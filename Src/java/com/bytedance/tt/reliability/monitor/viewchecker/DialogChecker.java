package com.bytedance.tt.reliability.monitor.viewchecker;

import X.01ZQ;
import X.0q3g;
import X.1X04;
import android.app.Activity;
import android.app.Dialog;
import android.content.Context;
import android.content.ContextWrapper;
import android.os.SystemClock;
import android.text.TextUtils;
import androidx.fragment.app.DialogFragment;
import androidx.fragment.app.FragmentManager;
import com.bytedance.tt.reliability.monitor.viewchecker.model.InterceptResult;
import com.bytedance.tt.reliability.monitor.viewchecker.model.PopupBlockConfig;
import com.bytedance.tt.reliability.monitor.viewchecker.model.TargetType;
import java.lang.reflect.Field;
import java.lang.reflect.Method;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CopyOnWriteArrayList;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public class DialogChecker {
    public static PopupBlockConfig sBlockConfig;
    public static CopyOnWriteArrayList<PopupBlockConfig.BlockRule> sBlockRules = new CopyOnWriteArrayList<>();
    public static boolean enableCheck = false;
    public static boolean enableShowMonitor = false;
    public static boolean enableTrace = false;
    public static long sAppStartTime = 0;
    public static CheckerCallback sCallback = null;

    public interface CheckerCallback {
        void onEvent(String str, JSONObject jSONObject);

        void onPopupTraceException(Throwable th, Map<String, String> map);
    }

    public static Activity findHostActivity(Dialog dialog) {
        Activity ownerActivity = dialog.getOwnerActivity();
        Context context = dialog.getContext();
        for (int i = 0; context != null && ownerActivity == null && i < 3; i++) {
            if (!(context instanceof Activity)) {
                if (!(context instanceof ContextWrapper)) {
                    break;
                }
                context = ((ContextWrapper) context).getBaseContext();
            } else {
                ownerActivity = context;
            }
        }
        return ownerActivity;
    }

    public static Activity findHostActivity(FragmentManager fragmentManager, DialogFragment dialogFragment) {
        try {
            Method declaredMethod = 01ZQ.class.getDeclaredMethod("LIZLLL", new Class[0]);
            declaredMethod.setAccessible(true);
            return (Activity) declaredMethod.invoke(fragmentManager.LJJLIIIJLLLLLLLZ(), new Object[0]);
        } catch (Throwable unused) {
            return null;
        }
    }

    public static long getDurationFromColdStart() {
        if (sAppStartTime <= 0) {
            return 0L;
        }
        return Math.max(SystemClock.uptimeMillis() - sAppStartTime, 0L);
    }

    public static void init(boolean z, PopupBlockConfig popupBlockConfig, long j, CheckerCallback checkerCallback) throws JSONException {
        init(z, false, null, popupBlockConfig, j, checkerCallback);
    }

    public static void init(boolean z, boolean z2, Context context, PopupBlockConfig popupBlockConfig, long j, CheckerCallback checkerCallback) throws JSONException {
        PopupBlockConfig popupBlockConfig2;
        sBlockConfig = popupBlockConfig;
        sAppStartTime = j;
        sCallback = checkerCallback;
        boolean z3 = false;
        enableCheck = false;
        if (popupBlockConfig != null) {
            for (PopupBlockConfig.BlockRule blockRule : popupBlockConfig.getRules()) {
                if (blockRule.isEnable()) {
                    sBlockRules.add(blockRule);
                }
            }
            enableCheck = sBlockConfig.isEnable();
        }
        enableShowMonitor = z;
        enableCheck = enableCheck && !sBlockRules.isEmpty();
        if (z2 && context != null && (popupBlockConfig2 = sBlockConfig) != null && popupBlockConfig2.getTraceConfig() != null && sCallback != null) {
            z3 = true;
        }
        enableTrace = z3;
        if (z3) {
            PopupTraceSampler.init(context, sBlockConfig.getTraceConfig(), sCallback);
        }
        reportConfigInitSuccess(sBlockConfig, sBlockRules);
    }

    public static InterceptResult interceptCore(Activity activity, TargetType targetType) {
        Iterator<PopupBlockConfig.BlockRule> it = sBlockRules.iterator();
        boolean z = false;
        PopupBlockConfig.BlockRule blockRule = null;
        String hostActivity = null;
        while (it.hasNext()) {
            PopupBlockConfig.BlockRule next = it.next();
            if (targetType == next.getTargetType() && next.isEnable()) {
                if (!TextUtils.isEmpty(next.getHostActivity())) {
                    if (activity != null && activity.getClass().getName().equals(next.getHostActivity())) {
                        hostActivity = next.getHostActivity();
                    }
                }
                blockRule = next;
                z = true;
            }
        }
        if (z && blockRule != null && blockRule.isForceFinish() && activity != null) {
            activity.finish();
        }
        return new InterceptResult(z, hostActivity, blockRule);
    }

    public static InterceptResult interceptDialogShow(Dialog dialog) {
        return interceptCore(findHostActivity(dialog), TargetType.DIALOG);
    }

    public static InterceptResult interceptDialogShow(FragmentManager fragmentManager, DialogFragment dialogFragment) {
        Activity activity;
        if (fragmentManager == null || fragmentManager.LJJLIIIJLLLLLLLZ() == null) {
            activity = null;
        } else {
            try {
                Method declaredMethod = 01ZQ.class.getDeclaredMethod("LIZLLL", new Class[0]);
                declaredMethod.setAccessible(true);
                activity = (Activity) declaredMethod.invoke(fragmentManager.LJJLIIIJLLLLLLLZ(), new Object[0]);
            } catch (Throwable unused) {
            }
        }
        return interceptCore(activity, TargetType.DIALOG);
    }

    public static void report(String str, JSONObject jSONObject) {
        CheckerCallback checkerCallback = sCallback;
        if (checkerCallback != null) {
            checkerCallback.onEvent(str, jSONObject);
        }
    }

    public static void reportConfigInitSuccess(PopupBlockConfig popupBlockConfig, List<PopupBlockConfig.BlockRule> list) throws JSONException {
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("config_enable", popupBlockConfig.isEnable());
            jSONObject.put("rule_count", sBlockRules.size());
            jSONObject.put("valid_rule_count", list.size());
            JSONArray jSONArray = new JSONArray();
            for (PopupBlockConfig.BlockRule blockRule : list) {
                if (blockRule != null) {
                    jSONArray.put(blockRule.getRuleId());
                }
            }
            jSONObject.put("valid_rule_ids", jSONArray.toString());
            report("popup_block_config_init", jSONObject);
        } catch (Exception unused) {
        }
    }

    public static void reportInterceptPass(String str) throws JSONException {
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("target_class", str);
            report("popup_intercept_pass", jSONObject);
        } catch (Exception unused) {
        }
    }

    public static void reportInterceptSuccess(String str, InterceptResult interceptResult) throws JSONException {
        if (interceptResult == null || interceptResult.getRule() == null) {
            return;
        }
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("target_class", str);
            jSONObject.put("reason", interceptResult.getReason());
            jSONObject.put("rule_id", interceptResult.getRule().getRuleId());
            jSONObject.put("force_finish", interceptResult.getRule().isForceFinish());
            report("popup_intercept_success", jSONObject);
        } catch (Exception unused) {
        }
    }

    public static void reportShowMonitorIfNeed(Dialog dialog, FragmentManager fragmentManager, DialogFragment dialogFragment) throws JSONException {
        Activity activityFindHostActivity;
        String name;
        if (enableShowMonitor || enableTrace) {
            String name2 = _UrlKt.FRAGMENT_ENCODE_SET;
            if (dialog != null) {
                activityFindHostActivity = findHostActivity(dialog);
                name = dialog.getClass().getName();
            } else if (fragmentManager == null || dialogFragment == null) {
                activityFindHostActivity = null;
                name = _UrlKt.FRAGMENT_ENCODE_SET;
            } else {
                activityFindHostActivity = findHostActivity(fragmentManager, dialogFragment);
                name = dialogFragment.getClass().getName();
            }
            long durationFromColdStart = getDurationFromColdStart();
            if (enableShowMonitor) {
                try {
                    JSONObject jSONObject = new JSONObject();
                    if (activityFindHostActivity != null) {
                        name2 = activityFindHostActivity.getClass().getName();
                    }
                    jSONObject.put("host_activity", name2);
                    jSONObject.put("popup_name", name);
                    jSONObject.put("type", TargetType.DIALOG.name());
                    jSONObject.put("cold_start_duration_ms", durationFromColdStart);
                    report("popup_show_monitor_event", jSONObject);
                } catch (Exception unused) {
                }
            }
            if (enableTrace) {
                PopupTraceSampler.tryReport(name, activityFindHostActivity, durationFromColdStart);
            }
        }
    }

    public static FragmentManager tryGetFragmentManager(Object obj) {
        try {
            Class<?> cls = Class.forName("androidx.fragment.app.a");
            if (cls.isInstance(obj)) {
                Field declaredField = cls.getDeclaredField("mManager");
                declaredField.setAccessible(true);
                return (FragmentManager) declaredField.get(obj);
            }
        } catch (Throwable unused) {
        }
        return null;
    }

    public void show() {
        try {
            int i = 1X04.LIZ;
            reportShowMonitorIfNeed((Dialog) new Object(), null, null);
            if (enableCheck) {
                Dialog dialog = (Dialog) new Object();
                InterceptResult interceptResultInterceptDialogShow = interceptDialogShow(dialog);
                if (interceptResultInterceptDialogShow.isIntercept()) {
                    reportInterceptSuccess(dialog.getClass().getName(), interceptResultInterceptDialogShow);
                    return;
                }
            }
        } catch (Throwable unused) {
            if (0 != 0) {
                return;
            }
        }
        int i2 = 0q3g.LIZ;
    }

    public void show(FragmentManager fragmentManager, String str) {
        try {
            int i = 1X04.LIZ;
            reportShowMonitorIfNeed(null, fragmentManager, (DialogFragment) new Object());
            if (enableCheck) {
                DialogFragment dialogFragment = (DialogFragment) new Object();
                InterceptResult interceptResultInterceptDialogShow = interceptDialogShow(fragmentManager, dialogFragment);
                if (interceptResultInterceptDialogShow.isIntercept()) {
                    reportInterceptSuccess(dialogFragment.getClass().getName(), interceptResultInterceptDialogShow);
                    return;
                }
            }
        } catch (Throwable unused) {
            if (0 != 0) {
                return;
            }
        }
        int i2 = 0q3g.LIZ;
    }
}
