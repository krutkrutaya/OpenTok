package com.ss.android.ugc.aweme.pns.universalpopup.core.ui;

import X.004M;
import X.018d;
import X.02nn;
import X.02zF;
import X.02zH;
import X.03Iq;
import X.03OO;
import X.03OU;
import X.03Of;
import X.03SI;
import X.04AW;
import X.04Vg;
import X.05hA;
import X.05o5;
import X.06J3;
import X.0rHk;
import Y.AObserverS206S0100000_40_I1;
import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import com.bytedance.apm.agent.v2.instrumentation.ActivityAgent;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.router.monitor.RouterPageMonitor;
import com.bytedance.sysoptimizer.EnterTransitionCrashOptimizer;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.pns.universalpopup.core.model.UniversalPopup;
import com.ss.android.ugc.aweme.pns.universalpopup.core.model.UniversalPopupResponse;
import com.tiktok.ef.i18n.service.manager.I18nServiceApi;
import com.tiktok.ef.i18nmanagerapi.service.i18n.I18nManagerServiceApi;
import java.io.Serializable;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Stack;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS530S0100000_40_I1;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class UniversalPopupActivity extends 02nn {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjUiOmEmJiw6LD0gKSHELIOSk8Jj8mOGsvJj02ZjAlZxo9ITMpOzwyJBUjOTojCSY4IDk6PDw=";
    public final Stack<Pair<UniversalPopup, UniversalPopupUI>> LL = new Stack<>();
    public final 02zH LLJJIJI = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 614));

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r11v1, types: [android.app.Activity] */
    /* JADX WARN: Type inference failed for: r11v10 */
    /* JADX WARN: Type inference failed for: r11v8 */
    /* JADX WARN: Type inference failed for: r11v9 */
    public static void LLLLZ(UniversalPopupActivity universalPopupActivity, Intent intent) {
        Intent intent2 = intent;
        Object obj = universalPopupActivity;
        RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(obj, intent2, "Context_startActivity_1");
        018d.LIZ(intent2, obj);
        03Iq r4 = new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPqmcNHb0jukrhVR62OaE7NxWxhDuwxMTObMiwHMCcrEj/xcTM5V5z12k047zb2L1aKce6ofbRO8i9nL3/uRIk4QjqwWuCER50eW7N2XMbfBzWuaEciCD/TEV1nEh+uhzS4bnEeYe3waHisud0pk9XkTrJZnj1SfktQMFxzUt8BlJddU7n/0YpPxVPh1bWon61D7e5lTbJ/08WRIRYq7kQiKzeMNF3jMMl4TZUJNIb112WM+71VqVpQcPPE4bjlfjVfDajQBYf4z5fIyJKw+p1mB1zhgYys/PlSIRsD5PDviHwbXRJyrSzwvef3xCCer+/AjYLSrKvnms9Lf545DkVe7Sxv62bqzfIOLMfSamfClOX5dE3JqUHrKBBrJSlRKF/6p06LUm3Xa3WMFA+/Q/2lStvY=", (String[]) null);
        03OO r5 = new 03OO();
        Object[] objArr = {intent2};
        03OU r12 = new 03OU(false, "(Landroid/content/Intent;)V", r4);
        03Of r1 = r5.LIZIZ(11098, "com/ss/android/ugc/aweme/pns/universalpopup/core/ui/UniversalPopupActivity", "startActivity", obj, objArr, "void", r12);
        if (r1.LIZ) {
            r5.LIZ(11098, "com/ss/android/ugc/aweme/pns/universalpopup/core/ui/UniversalPopupActivity", "startActivity", (Object) null, objArr, obj, r12, false);
            return;
        }
        Object[] objArr2 = r1.LIZJ;
        Object obj2 = obj;
        if (objArr2 != null) {
            Object obj3 = objArr2[0];
            Object obj4 = obj;
            if (obj3 != null) {
                obj4 = (Activity) obj3;
            }
            Object obj5 = objArr2[1];
            obj2 = obj4;
            if (obj5 != null) {
                intent2 = (Intent) obj5;
                obj2 = obj4;
            }
        }
        obj2.startActivity(intent2);
        r5.LIZ(11098, "com/ss/android/ugc/aweme/pns/universalpopup/core/ui/UniversalPopupActivity", "startActivity", (Object) null, objArr, obj2, r12, true);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final 04AW LLLLZIL() {
        Bundle extras;
        06J3.LIZ.getClass();
        Map map = 06J3.LJIILJJIL;
        try {
            extras = getIntent().getExtras();
        } catch (Exception unused) {
        }
        int i = extras != null ? extras.getInt("universal_popup_activity_id") : 0;
        return (04AW) ((LinkedHashMap) map).get(String.valueOf(i));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final UniversalPopupResponse LLLLZLL() {
        Bundle extras;
        try {
            extras = getIntent().getExtras();
        } catch (Exception unused) {
        }
        Serializable serializable = extras != null ? extras.getSerializable("universal_popup_response") : null;
        if (serializable instanceof UniversalPopupResponse) {
            return (UniversalPopupResponse) serializable;
        }
        return null;
    }

    public final UniversalPopupViewModel LLLLZLLIL() {
        return (UniversalPopupViewModel) this.LLJJIJI.getValue();
    }

    public final void attachBaseContext(Context context) {
        I18nManagerServiceApi i18nManagerServiceApiLIZ;
        I18nServiceApi i18nServiceApi = (I18nServiceApi) PluggableExtentionKt.pluggableSpi(I18nServiceApi.class);
        if (i18nServiceApi != null && (i18nManagerServiceApiLIZ = i18nServiceApi.LIZ()) != null) {
            context = i18nManagerServiceApiLIZ.LIZ(context);
        }
        super.attachBaseContext(context);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void finish() {
        super/*android.app.Activity*/.finish();
        try {
            04Vg.LIZIZ(this);
        } catch (Throwable unused) {
        }
        overridePendingTransition(0, 0);
    }

    public final void onBackPressed() {
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onCreate(Bundle bundle) {
        String str;
        String str2;
        List list;
        List list2;
        List list3;
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.pns.universalpopup.core.ui.UniversalPopupActivity", "onCreate", true);
        if (05o5.LIZIZ(this)) {
            setTheme(2131886967);
        }
        004M.LIZ(this);
        super/*X.02LM*/.onCreate(bundle);
        setContentView(2131570450);
        UniversalPopupResponse universalPopupResponseLLLLZLL = LLLLZLL();
        UniversalPopup universalPopup = (universalPopupResponseLLLLZLL == null || (list3 = universalPopupResponseLLLLZLL.popups) == null) ? null : (UniversalPopup) 03SI.LJJLIIIIJ(list3);
        if (universalPopup != null) {
            str = universalPopup.popupId;
            str2 = universalPopup.business;
        } else {
            str = null;
            str2 = null;
        }
        if (str == null || str.length() == 0) {
            str = (str2 == null || str2.length() == 0) ? "unknow" : str2;
        }
        05hA.LJ("page_pns_comms_".concat(str), this, (Function1) null);
        06J3.LIZ.getClass();
        0rHk r6 = 06J3.LIZIZ();
        UniversalPopupResponse universalPopupResponseLLLLZLL2 = LLLLZLL();
        if (universalPopupResponseLLLLZLL2 != null && (list2 = universalPopupResponseLLLLZLL2.popups) != null) {
            ListProtector.get(list2, 0);
        }
        UniversalPopupResponse universalPopupResponseLLLLZLL3 = LLLLZLL();
        if (universalPopupResponseLLLLZLL3 != null && (list = universalPopupResponseLLLLZLL3.popups) != null) {
            ListProtector.get(list, 0);
        }
        r6.getClass();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("activity", "UniversalPopupActivity");
        r6.LIZ("pns_popup_activity_create", linkedHashMap);
        LLLLZLLIL().LLJJJ.observe(this, new AObserverS206S0100000_40_I1(this, 42));
        LLLLZLLIL().LLJJJJ.observe(this, new AObserverS206S0100000_40_I1(this, 43));
        06J3.LJIILIIL.observe(this, new AObserverS206S0100000_40_I1(this, 44));
        06J3.LJIIL.observe(this, new AObserverS206S0100000_40_I1(this, 45));
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.pns.universalpopup.core.ui.UniversalPopupActivity", "onCreate", false);
    }

    public final void onDestroy() {
        super.onDestroy();
        04AW r0 = LLLLZIL();
        if (r0 != null) {
            r0.LJI();
        }
    }

    public final void onResume() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.pns.universalpopup.core.ui.UniversalPopupActivity", "onResume", true);
        super/*X.02LM*/.onResume();
        if (LLLLZLLIL().LLJLIL) {
            LLLLZLLIL().LLJLIL = false;
            LLLLZLLIL().Ka3();
        }
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.pns.universalpopup.core.ui.UniversalPopupActivity", "onResume", false);
    }

    public final void onStart() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.pns.universalpopup.core.ui.UniversalPopupActivity", "onStart", true);
        super.onStart();
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.pns.universalpopup.core.ui.UniversalPopupActivity", "onStart", false);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onStop() {
        super.onStop();
        if (EnterTransitionCrashOptimizer.getContext() != null) {
            try {
                getWindow().getDecorView().getViewTreeObserver().dispatchOnPreDraw();
            } catch (Throwable unused) {
            }
        }
        try {
            getWindow().getDecorView().getViewTreeObserver().dispatchOnPreDraw();
        } catch (Throwable unused2) {
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onWindowFocusChanged(boolean z) {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.pns.universalpopup.core.ui.UniversalPopupActivity", "onWindowFocusChanged", true);
        super/*android.app.Activity*/.onWindowFocusChanged(z);
    }
}
