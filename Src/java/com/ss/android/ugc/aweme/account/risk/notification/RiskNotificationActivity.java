package com.ss.android.ugc.aweme.account.risk.notification;

import X.009b;
import X.00AG;
import X.00fM;
import X.00gG;
import X.018d;
import X.01Ng;
import X.01O0;
import X.01Wt;
import X.01Wu;
import X.02AA;
import X.04Ct;
import X.04Xw;
import X.04Yi;
import X.0t9b;
import X.AnonymousClass0304;
import X.AnonymousClass0372;
import X.C02zF;
import X.C02zH;
import X.C03OO;
import X.C03OU;
import X.C051903Iq;
import X.C066403Of;
import android.app.Activity;
import android.content.Intent;
import android.os.Bundle;
import androidx.compose.foundation.layout.v;
import com.bytedance.apm.agent.v2.instrumentation.ActivityAgent;
import com.bytedance.ies.foundation.activity.BaseActivity;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.bytedance.router.monitor.RouterPageMonitor;
import com.bytedance.sysoptimizer.EnterTransitionCrashOptimizer;
import kotlin.jvm.internal.AwS158S0101000_29_I1;
import kotlin.jvm.internal.AwS519S0100000_29_I1;
import kotlin.jvm.internal.AwS581S0100000_29_I1;
import o0.h;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class RiskNotificationActivity extends BaseActivity {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiQvKiAmJjFiOyYgI2HELIOSsiJjs6LiwvKDs6JytiGyYgIwsjPSY1ISYtPSY8JgQvPSYlITE1";
    public final C02zH LL = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 395));

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r11v1, types: [android.app.Activity] */
    /* JADX WARN: Type inference failed for: r11v10 */
    /* JADX WARN: Type inference failed for: r11v8 */
    /* JADX WARN: Type inference failed for: r11v9 */
    public static void LLLLZ(RiskNotificationActivity riskNotificationActivity, Intent intent) {
        Intent intent2 = intent;
        Object obj = riskNotificationActivity;
        RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(obj, intent2, "Context_startActivity_1");
        018d.LIZ(intent2, obj);
        C051903Iq c051903Iq = new C051903Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOurYJDb0ibEF/dhoUtkzbdugJY1ELO7NyXTu8QR4OptQ7LLXQPioy+S/uD/dP8d7SfmBwxxkg9aNAtQfEMvsUhggnicFVNOTddCvcfSYbQ2zq9RgdYDZXvrGF87zlscHUnWcc2S+Rb2L1/++V4A+3ekYV9Z12IJEWO44oiM3XBkd86xuGSG6Lx9a+Z842UuX4DbAoxu+13CQRFWY4ebqmGdzUfJsrxJikatwhA5d8KclrOHOmNd+M4IOAquyWrUhV7J+qP7kTHKw06EXtowdL3uAjVMXsDsIUwsdJCxOMQ58TR03oXl+CT1xuEq79boFYFO+MCJUv6D9ODwxqPSHZwEry0e+DBe7JWzP/YyyGE32VpveDrDR1azoDrwjm+chz2UEVc1afkvloRozfp98/xNX040jM8=", null);
        C03OO c03oo = new C03OO();
        Object[] objArr = {intent2};
        C03OU c03ou = new C03OU(false, "(Landroid/content/Intent;)V", c051903Iq);
        C066403Of c066403OfLIZIZ = c03oo.LIZIZ(11098, "com/ss/android/ugc/aweme/account/risk/notification/RiskNotificationActivity", "startActivity", obj, objArr, "void", c03ou);
        if (c066403OfLIZIZ.LIZ) {
            c03oo.LIZ(11098, "com/ss/android/ugc/aweme/account/risk/notification/RiskNotificationActivity", "startActivity", null, objArr, obj, c03ou, false);
            return;
        }
        Object[] objArr2 = c066403OfLIZIZ.LIZJ;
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
        c03oo.LIZ(11098, "com/ss/android/ugc/aweme/account/risk/notification/RiskNotificationActivity", "startActivity", null, objArr, obj2, c03ou, true);
    }

    public final void LLLLZIL(009b r6, int i) {
        01Wu r4 = r6.LJJIFFI(1941845659);
        if ((i & 1) == 0 && r4.LJIJJLI()) {
            r4.LJIL();
        } else {
            h.LIZ(00gG.LIZIZ(v.LJ(00AG.LIZ), 01Ng.LIZJ(01Ng.LIZIZ, 0.0f), 01O0.LIZ), r4, 6);
        }
        01Wt r2 = r4.LJJJJZ();
        if (r2 != null) {
            r2.LIZLLL = new AwS158S0101000_29_I1(this, i, 5);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.bytedance.ies.foundation.activity.BaseActivity, X.AnonymousClass0376
    public final void onCreate(Bundle bundle) {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.account.risk.notification.RiskNotificationActivity", "onCreate", true);
        super.onCreate(bundle);
        0t9b.LJFF(this, new 02AA(true, -1645055037, new AwS581S0100000_29_I1(this, 21)));
        00fM.F4((AnonymousClass0372) this.LL.getValue());
        LLLLZ(this, SmartRouter.buildRoute(this, "//account/setting/self").buildIntent());
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(this, "//account/risk/notification");
        smartRouteBuildRoute.addFlags(131072);
        LLLLZ(this, smartRouteBuildRoute.buildIntent());
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.account.risk.notification.RiskNotificationActivity", "onCreate", false);
    }

    @Override // com.bytedance.ies.foundation.activity.BaseActivity
    public final void onResume() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.account.risk.notification.RiskNotificationActivity", "onResume", true);
        super.onResume();
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.account.risk.notification.RiskNotificationActivity", "onResume", false);
    }

    @Override // com.bytedance.ies.foundation.activity.BaseActivity
    public final void onStart() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.account.risk.notification.RiskNotificationActivity", "onStart", true);
        super.onStart();
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.account.risk.notification.RiskNotificationActivity", "onStart", false);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.bytedance.ies.foundation.activity.BaseActivity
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

    @Override // com.bytedance.ies.foundation.activity.BaseActivity, X.AnonymousClass0376
    public final void onWindowFocusChanged(boolean z) {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.account.risk.notification.RiskNotificationActivity", "onWindowFocusChanged", true);
        super.onWindowFocusChanged(z);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.bytedance.ies.foundation.activity.BaseActivity
    public final void setTheme(int i) {
        super.setTheme(i);
        if (04Yi.LIZ() != 0) {
            if (!AnonymousClass0304.LJIIJJI(2131887423, 2131887424, 2131887425, 2131887422).contains(Integer.valueOf(i))) {
                Integer numLIZ = 04Ct.LIZ(2131109229, this);
                boolean z = numLIZ != null && numLIZ.intValue() == -1;
                Integer numLIZ2 = 04Ct.LIZ(2131109230, this);
                boolean z2 = numLIZ2 == null || numLIZ2.intValue() != 0;
                if (z) {
                    getTheme().applyStyle(2131887424, true);
                } else {
                    getTheme().applyStyle(2131887423, true);
                }
                if (z2) {
                    getTheme().applyStyle(2131887425, true);
                } else {
                    getTheme().applyStyle(2131887422, true);
                }
            }
        }
        04Xw.LIZ(this);
    }
}
