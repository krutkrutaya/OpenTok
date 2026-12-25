package com.coloros;

import X.00fM;
import X.02xm;
import X.02y4;
import X.03bY;
import X.03c1;
import X.03cD;
import X.03fC;
import X.03fD;
import X.03fE;
import X.0E37;
import X.0EXr;
import X.1Pae;
import X.1Pag;
import X.1Pah;
import X.1Pai;
import X.1PfT;
import X.1Pfb;
import X.1Pfc;
import X.1Pfd;
import X.1Pfe;
import X.C42990Hi6;
import X.C45990Hmw;
import X.InterfaceC35550HQs;
import android.app.Activity;
import android.content.Context;
import android.os.Build;
import android.text.TextUtils;
import android.util.Log;
import android.util.Pair;
import com.bytedance.tiktok.GetNameOptExp;
import com.heytap.mcssdk.PushService;
import com.heytap.msp.push.HeytapPushManager;
import com.heytap.msp.push.callback.ICallBackResultService;
import com.ss.android.pushmanager.setting.PushMultiProcessSharedProvider;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.concurrent.TimeUnit;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public class OpPushAdapter implements InterfaceC35550HQs, ICallBackResultService {
    public static int OP_PUSH = -1;
    public final int RESULT_CODE_USER_AGREE;
    public final int SYS_ALERT_STYLE_ORIGIN;
    public Context mContext;
    public String mRegisterId;
    public final long DIALOG_SHOW_TIME_OUT = PushService.PermissionCallbackProxy.a;
    public final int RESULT_CODE_USER_DISAGREE = 1000;
    public final int RESULT_CODE_USER_CANCEL = 1001;
    public final int SYS_ALERT_STYLE_CUSTOM = 1;

    private void addCommonEventParams(JSONObject jSONObject) {
        try {
            jSONObject.put("manufacturer", Build.MANUFACTURER.toLowerCase());
        } catch (Throwable th) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("[addCommonEventParams]exception:");
            sbLIZ.append(th.getLocalizedMessage());
            02y4.LIZIZ(sbLIZ);
        }
    }

    public static int getOpPush() {
        if (OP_PUSH == -1) {
            OP_PUSH = C42990Hi6.LJIIIIZZ(03c1.LIZ).LIZIZ(GetNameOptExp.enable >= 0 ? "com.coloros.OpPushAdapter" : OpPushAdapter.class.getName());
        }
        return OP_PUSH;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$onGuideRequestResult$0(int i, boolean z, String str, Integer num, int i2, String str2, 1Pfe r8) {
        02xm.LIZ("OpPushAdapter@ebcc.onGuideRequestResult$1L");
        mobManufacturePushPermissionRequest(i, z, str, num, i2, str2);
        if (r8 != null) {
            r8.LIZ(str, z);
        }
        02xm.LIZIZ("OpPushAdapter@ebcc.onGuideRequestResult$1L");
    }

    private void onGuideRequestResult(int i, boolean z, String str, Integer num, int i2, String str2, 1Pfe r9) {
        0E37.LIZ().LIZJ(new 1Pfb(this, i, z, str, num, i2, str2, r9));
    }

    @Override // X.InterfaceC35550HQs
    public boolean checkThirdPushConfig(String str, Context context) {
        boolean z;
        Pair<String, String> pairLIZ = 03fC.LJIIZILJ().LIZ(getOpPush());
        if (pairLIZ == null || TextUtils.isEmpty((CharSequence) pairLIZ.first) || TextUtils.isEmpty((CharSequence) pairLIZ.second)) {
            03fC.LJIIJ.LIZ.getClass();
            z = false;
        } else {
            z = true;
        }
        boolean z2 = z & true;
        ArrayList arrayList = new ArrayList();
        1Pai r2 = new 1Pai("com.heytap.msp.push.service.DataMessageCallbackService");
        String packageName = context.getPackageName();
        1Pag r1 = r2.LIZ;
        r1.LIZJ = packageName;
        r1.LIZLLL = "com.heytap.mcs.permission.SEND_PUSH_MESSAGE";
        r2.LIZ(new 1Pah(Collections.singletonList("com.heytap.mcs.action.RECEIVE_MCS_MESSAGE"), (List) null));
        r2.LIZ(new 1Pah(Collections.singletonList("com.heytap.msp.push.RECEIVE_MCS_MESSAGE"), (List) null));
        1Pag r3 = r2.LIZ;
        1Pai r22 = new 1Pai("com.heytap.msp.push.service.CompatibleDataMessageCallbackService");
        String packageName2 = context.getPackageName();
        1Pag r12 = r22.LIZ;
        r12.LIZJ = packageName2;
        r12.LIZLLL = "com.coloros.mcs.permission.SEND_MCS_MESSAGE";
        r22.LIZ(new 1Pah(Collections.singletonList("com.coloros.mcs.action.RECEIVE_MCS_MESSAGE"), (List) null));
        1Pag r0 = r22.LIZ;
        arrayList.add(r3);
        arrayList.add(r0);
        return z2 & 1Pae.LIZIZ(context, "OPPOPush", arrayList);
    }

    public void clearCallback() {
        try {
            HeytapPushManager.clearNotificationAdvanceCallback();
        } catch (Exception e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("error clearing OPPO notification advance callback: ");
            sbLIZ.append(e.getMessage());
            02y4.LIZIZ(sbLIZ);
        }
    }

    @Override // X.InterfaceC35550HQs
    public boolean isPushAvailable(Context context, int i) {
        try {
            boolean zIsSupportPush = HeytapPushManager.isSupportPush(context);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("OpPushAdapter - HeytapPushManager.isSupportPush(): ");
            sbLIZ.append(zIsSupportPush);
            02y4.LIZIZ(sbLIZ);
            return zIsSupportPush;
        } catch (Throwable th) {
            03fE r2 = 03fC.LJIIJ.LIZ;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("register onSuccess registerId = ");
            sbLIZ2.append(Log.getStackTraceString(th));
            02y4.LIZIZ(sbLIZ2);
            r2.getClass();
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("OpPushAdapter.isPushAvailable() throw: ");
            sbLIZ3.append(Log.getStackTraceString(th));
            02y4.LIZIZ(sbLIZ3);
            return false;
        }
    }

    public void mobManufacturePushPermissionClick(boolean z, int i, String str) {
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("click_value", z ? 1 : 0);
            jSONObject.put("result_code", i);
            jSONObject.put("are_notification_enabled", 03bY.LIZJ(03c1.LIZ));
            if (TextUtils.isEmpty(str)) {
                str = "";
            }
            jSONObject.put("trigger", str);
            addCommonEventParams(jSONObject);
            03fC.LJIILLIIL().LIZ("manufacture_push_permission_click", jSONObject);
        } catch (Throwable unused) {
        }
    }

    public void mobManufacturePushPermissionRequest(int i, boolean z, String str, Integer num, int i2, String str2) {
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("sys_alert_style", i2);
            jSONObject.put("push_type", i);
            jSONObject.put("result_value", z ? 1 : 0);
            jSONObject.put("error_msg", str);
            jSONObject.put("result_code", num);
            if (TextUtils.isEmpty(str2)) {
                str2 = "";
            }
            jSONObject.put("trigger", str2);
            addCommonEventParams(jSONObject);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("[onGuideRequestResult]:");
            sbLIZ.append(jSONObject);
            02y4.LIZIZ(sbLIZ);
            03fC.LJIILLIIL().LIZ("manufacture_push_permission_request", jSONObject);
        } catch (Throwable th) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("error: ");
            sbLIZ2.append(th);
            02y4.LIZIZ(sbLIZ2);
        }
    }

    @Override // com.heytap.msp.push.callback.ICallBackResultService
    public void onError(int i, String str, String str2, String str3) {
        03fE r2 = 03fC.LJIIJ.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onError code=");
        sbLIZ.append(i);
        sbLIZ.append("  msg1:");
        sbLIZ.append(str);
        sbLIZ.append("  msg2:");
        sbLIZ.append(str2);
        sbLIZ.append("  msg3:");
        sbLIZ.append(str3);
        02y4.LIZIZ(sbLIZ);
        r2.getClass();
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("OpPushAdapter.onError(");
        sbLIZ2.append(i);
        sbLIZ2.append(", ");
        sbLIZ2.append(str);
        sbLIZ2.append(", ");
        sbLIZ2.append(str2);
        sbLIZ2.append(", ");
        sbLIZ2.append(str3);
        sbLIZ2.append(")");
        02y4.LIZIZ(sbLIZ2);
    }

    @Override // com.heytap.msp.push.callback.ICallBackResultService
    public void onGetNotificationStatus(int i, int i2) {
    }

    @Override // com.heytap.msp.push.callback.ICallBackResultService
    public void onGetPushStatus(int i, int i2) {
    }

    public void onGuideRequestResult(int i, boolean z, String str, Integer num, String str2, 1Pfe r14) {
        onGuideRequestResult(i, z, str, num, 0, str2, r14);
    }

    @Override // com.heytap.msp.push.callback.ICallBackResultService
    public void onRegister(int i, String str, String str2, String str3) {
        03fC r2 = 03fC.LJIIJ;
        r2.LJ("registerPush_OpPush");
        r2.LIZLLL("registerPush_OpPush");
        r2.LIZIZ("sdk_register_push");
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("OpPushAdapter.onRegister(");
        sbLIZ.append(i);
        sbLIZ.append(", ");
        sbLIZ.append(str);
        sbLIZ.append(", ");
        sbLIZ.append(str2);
        sbLIZ.append(", ");
        sbLIZ.append(str3);
        sbLIZ.append(")");
        02y4.LIZIZ(sbLIZ);
        if (i == 0) {
            if (TextUtils.isEmpty(str)) {
                03fC.LJIIJJI().LJIIIIZZ(getOpPush(), 102, "0", "token is empty");
                return;
            }
            03fE r22 = r2.LIZ;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("register onSuccess registerId = ");
            sbLIZ2.append(str);
            02y4.LIZIZ(sbLIZ2);
            r22.getClass();
            this.mRegisterId = str;
            03fC.LJIIZILJ().LIZJ(getOpPush(), this.mContext, str);
            return;
        }
        03fE r23 = r2.LIZ;
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("register onFailure resultCode ");
        sbLIZ3.append(i);
        sbLIZ3.append(" registerId = ");
        sbLIZ3.append(str);
        sbLIZ3.append(", msg1=");
        sbLIZ3.append(str2);
        sbLIZ3.append(", msg2=");
        sbLIZ3.append(str3);
        02y4.LIZIZ(sbLIZ3);
        r23.getClass();
        StringBuilder sbLIZ4 = 02y4.LIZ();
        sbLIZ4.append(i);
        sbLIZ4.append(" ");
        sbLIZ4.append(str);
        sbLIZ4.append(" ");
        sbLIZ4.append(String.valueOf(str2));
        String strLIZIZ = 02y4.LIZIZ(sbLIZ4);
        03fC.LJIIZILJ();
        C45990Hmw.LIZIZ(getOpPush(), String.valueOf(i), strLIZIZ);
        03fC.LJIIJJI().LJIIIIZZ(getOpPush(), 104, String.valueOf(i), strLIZIZ);
    }

    @Override // com.heytap.msp.push.callback.ICallBackResultService
    public void onSetPushTime(int i, String str) {
    }

    @Override // com.heytap.msp.push.callback.ICallBackResultService
    public void onUnRegister(int i, String str, String str2) {
        03fE r2 = 03fC.LJIIJ.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onUnRegister code=");
        sbLIZ.append(i);
        sbLIZ.append(" msg1:");
        sbLIZ.append(str);
        sbLIZ.append(" msg2:");
        sbLIZ.append(str2);
        02y4.LIZIZ(sbLIZ);
        r2.getClass();
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("OpPushAdapter.onUnRegister(");
        sbLIZ2.append(i);
        sbLIZ2.append(", ");
        sbLIZ2.append(str);
        sbLIZ2.append(", ");
        sbLIZ2.append(str2);
        sbLIZ2.append(")");
        02y4.LIZIZ(sbLIZ2);
    }

    public void onUserClickResult(boolean z, int i, int i2, String str, String str2, int i3, 1Pfe r17) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("on request op notification permission result,hasAgree:");
        sbLIZ.append(z);
        02y4.LIZIZ(sbLIZ);
        0E37.LIZ().LIZJ(new 1Pfc(this, z, i, str, i2, str2, i3, r17));
    }

    @Override // X.InterfaceC35550HQs
    public void registerPush(Context context, int i) {
        String str;
        if (context == null) {
            str = "context is null";
        } else {
            if (i == getOpPush() && HeytapPushManager.isSupportPush(context)) {
                this.mContext = 00fM.M3(context);
                03fC r5 = 03fC.LJIIJ;
                r5.LIZ.getClass();
                Pair<String, String> pairLIZ = 03fC.LJIIZILJ().LIZ(getOpPush());
                if (pairLIZ == null) {
                    03fC.LJIIJJI().LJIIIIZZ(i, 106, "0", "configuration error");
                    r5.LIZ.getClass();
                    return;
                }
                r5.LIZJ("registerPush_OpPush");
                r5.LIZ("registerPush_OpPush");
                try {
                    Context contextM3 = 00fM.M3(context);
                    r5.LIZ.getClass();
                    HeytapPushManager.init(contextM3, 03fD.LIZ());
                    if (!PushMultiProcessSharedProvider.LJ(context).LIZIZ("oppo_token_force_deleted", false)) {
                        HeytapPushManager.unRegister();
                        0EXr r1 = PushMultiProcessSharedProvider.LJ(context).LIZ();
                        r1.LIZIZ("oppo_token_force_deleted", true);
                        r1.LIZ();
                    }
                    HeytapPushManager.register(context, (String) pairLIZ.first, (String) pairLIZ.second, this);
                } catch (Throwable th) {
                    03fE r2 = 03fC.LJIIJ.LIZ;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("op register push get exception=");
                    sbLIZ.append(th.getMessage());
                    02y4.LIZIZ(sbLIZ);
                    r2.getClass();
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("OpPushAdapter.registerPush() - doRegisterPushFailed: ");
                    sbLIZ2.append(th.getMessage());
                    02y4.LIZIZ(sbLIZ2);
                }
                HeytapPushManager.resumePush();
                03fC.LJIIJ.LIZ.getClass();
                return;
            }
            str = i != getOpPush() ? "register channel error" : "the phone does not support OP Push";
        }
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("OpPushAdapter.registerPush() - doRegisterPushFailed: ");
        sbLIZ3.append(str);
        02y4.LIZIZ(sbLIZ3);
        03fC.LJIIJJI().LJIIIIZZ(i, 101, "0", str);
    }

    @Override // X.InterfaceC35550HQs
    public boolean requestNotificationPermission(int i) {
        try {
            03fC.LJIILLIIL().LIZ("push_guide_request_oppo", (JSONObject) null);
        } catch (Throwable unused) {
        }
        if (i != getOpPush()) {
            03fE r0 = 03fC.LJIIJ.LIZ;
            getOpPush();
            r0.getClass();
            JSONObject jSONObject = new JSONObject();
            try {
                jSONObject.put("result_value", "0");
                jSONObject.put("error_msg", "push_type is not for oppo");
                03fC.LJIILLIIL().LIZ("push_guide_show_oppo", jSONObject);
            } catch (Throwable unused2) {
            }
            return false;
        }
        if (TextUtils.isEmpty(this.mRegisterId)) {
            03fC.LJIIJ.LIZ.getClass();
            JSONObject jSONObject2 = new JSONObject();
            try {
                jSONObject2.put("result_value", "0");
                jSONObject2.put("error_msg", "oppo register failed or not registered");
                03fC.LJIILLIIL().LIZ("push_guide_show_oppo", jSONObject2);
            } catch (Throwable unused3) {
            }
            return false;
        }
        if (1 != 03bY.LIZJ(this.mContext)) {
            HeytapPushManager.requestNotificationPermission();
            03fC.LJIIJ.LIZ.getClass();
            JSONObject jSONObject3 = new JSONObject();
            try {
                jSONObject3.put("result_value", "1");
                jSONObject3.put("error_msg", "success");
                03fC.LJIILLIIL().LIZ("push_guide_show_oppo", jSONObject3);
            } catch (Throwable unused4) {
            }
            0E37.LIZ().LIZIZ(TimeUnit.SECONDS.toMillis(15L), new 1PfT(this));
        } else {
            03fC.LJIIJ.LIZ.getClass();
            JSONObject jSONObject4 = new JSONObject();
            try {
                jSONObject4.put("result_value", "0");
                jSONObject4.put("error_msg", "already has permission");
                03fC.LJIILLIIL().LIZ("push_guide_show_oppo", jSONObject4);
                return true;
            } catch (Throwable unused5) {
            }
        }
        return true;
    }

    @Override // X.InterfaceC35550HQs
    public synchronized boolean requestSystemNotificationPermission(String str, int i, 1Pfe r13) {
        Activity activity;
        03fE r2 = 03fC.LJIIJ.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[requestSystemNotificationPermission], scenes=");
        sbLIZ.append(str);
        02y4.LIZIZ(sbLIZ);
        r2.getClass();
        WeakReference weakReference = 03cD.LIZIZ().LL;
        if (weakReference == null || (activity = (Activity) weakReference.get()) == null) {
            onGuideRequestResult(i, false, "topActivity is null", null, str, r13);
            return false;
        }
        clearCallback();
        HeytapPushManager.requestNotificationAdvance(activity, new 1Pfd(this, i, str, r13), 61520);
        return true;
    }

    @Override // X.InterfaceC35550HQs
    public void setAlias(Context context, String str, int i) {
    }

    @Override // X.InterfaceC35550HQs
    public void trackPush(Context context, int i, Object obj) {
    }

    @Override // X.InterfaceC35550HQs
    public void unregisterPush(Context context, int i) {
        03fC r1 = 03fC.LJIIJ;
        r1.LIZ.getClass();
        if (context != null && i == getOpPush() && HeytapPushManager.isSupportPush(context)) {
            r1.LIZ.getClass();
            try {
                HeytapPushManager.pausePush();
                HeytapPushManager.unRegister();
            } catch (Exception unused) {
            }
        }
    }
}
