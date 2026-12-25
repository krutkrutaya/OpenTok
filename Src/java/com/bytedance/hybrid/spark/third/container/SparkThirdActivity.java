package com.bytedance.hybrid.spark.third.container;

import X.004n;
import X.00fM;
import X.02nn;
import X.030D;
import X.030F;
import X.05lY;
import X.0Oh6;
import X.C04TM;
import X.C04TW;
import X.C0JTP;
import X.C1QXZ;
import X.C250801QXo;
import X.InterfaceC250661QXa;
import X.InterfaceC250761QXk;
import android.content.Context;
import android.os.Bundle;
import android.view.View;
import com.bytedance.hybrid.spark.security.ThirdPartyBizCert;
import com.bytedance.hybrid.spark.third.router.SparkThirdContext;
import com.bytedance.hybrid.spark.third.router.StatusBarConfig;
import com.bytedance.hybrid.spark.third.router.StatusBarIconStyle;
import com.bytedance.immersionbar.ImmersionBar;
import com.bytedance.sysoptimizer.EnterTransitionCrashOptimizer;
import java.util.Map;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class SparkThirdActivity extends 02nn implements 05lY {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWskMC0hISFiOj8yOi5iPSc6OiHELIOSFiKiA9PCQlJyohZhY8KD04HC0lOysSKzElPyYnMQ==";
    public View LL;
    public ImmersionBar LLJJIJI;
    public 0Oh6 LLJJIJIIJIL;
    public SparkThirdFragment LLJJIJIL;
    public SparkThirdContext LLJJJ;
    public C0JTP LLJJJIL;
    public String LLJJJJ;
    public boolean LLJJJJJIL;
    public String LLJJJJLIIL;
    public int LLJJL;

    public final void LLLLILI(boolean z) {
    }

    public final void LLLLZ() {
        String str;
        C04TM c04tm;
        if (this.LLJJJ == null || (str = this.LLJJJJ) == null || str.length() == 0 || (c04tm = C04TW.LIZ) == null) {
            return;
        }
        String str2 = this.LLJJJJ;
        if (str2 == null) {
            str2 = "";
        }
        c04tm.LJII(this, str2);
    }

    public final void attachBaseContext(Context context) {
        try {
            C04TM c04tm = C04TW.LIZ;
            if (c04tm != null && c04tm.LIZLLL() != null) {
                C250801QXo.LIZ(context);
                if (context != null) {
                    super.attachBaseContext(context);
                    return;
                }
            }
            super.attachBaseContext(context);
        } catch (Exception unused) {
            super.attachBaseContext(context);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void close() {
        finish();
    }

    public final 004n getDelegate() {
        004n delegate;
        C04TM c04tm = C04TW.LIZ;
        return (c04tm == null || c04tm.LIZLLL() == null || (delegate = super.getDelegate()) == null) ? super.getDelegate() : delegate;
    }

    public final void onBackPressed() {
        InterfaceC250661QXa interfaceC250661QXa;
        InterfaceC250661QXa interfaceC250661QXa2;
        InterfaceC250761QXk interfaceC250761QXk;
        SparkThirdContext sparkThirdContext = this.LLJJJ;
        if (sparkThirdContext == null || (interfaceC250761QXk = sparkThirdContext.activityCallback) == null || !interfaceC250761QXk.LIZIZ(this)) {
            SparkThirdFragment sparkThirdFragment = this.LLJJIJIL;
            if (sparkThirdFragment == null || !sparkThirdFragment.LY()) {
                SparkThirdFragment sparkThirdFragment2 = this.LLJJIJIL;
                if (sparkThirdFragment2 == null || (interfaceC250661QXa = sparkThirdFragment2.LLJJIJIL) == null || !interfaceC250661QXa.LIZ()) {
                    super/*androidx.activity.ComponentActivity*/.onBackPressed();
                    return;
                }
                SparkThirdFragment sparkThirdFragment3 = this.LLJJIJIL;
                if (sparkThirdFragment3 == null || (interfaceC250661QXa2 = sparkThirdFragment3.LLJJIJIL) == null) {
                    return;
                }
                interfaceC250661QXa2.LIZIZ();
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:60:0x00e0  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x0175  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onCreate(android.os.Bundle r11) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 917
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.hybrid.spark.third.container.SparkThirdActivity.onCreate(android.os.Bundle):void");
    }

    public final void onDestroy() {
        InterfaceC250761QXk interfaceC250761QXk;
        InterfaceC250761QXk interfaceC250761QXk2;
        SparkThirdContext sparkThirdContext = this.LLJJJ;
        if (sparkThirdContext != null && (interfaceC250761QXk2 = sparkThirdContext.activityCallback) != null) {
            interfaceC250761QXk2.LJIIIIZZ();
        }
        super.onDestroy();
        SparkThirdContext sparkThirdContext2 = this.LLJJJ;
        if (sparkThirdContext2 != null && (interfaceC250761QXk = sparkThirdContext2.activityCallback) != null) {
            interfaceC250761QXk.LIZ();
        }
        SparkThirdContext sparkThirdContext3 = this.LLJJJ;
        String str = sparkThirdContext3 != null ? sparkThirdContext3.containerId : null;
        Map<String, SparkThirdContext> map = C1QXZ.LIZ;
        if (str == null) {
            str = "";
        }
        map.remove(str);
    }

    public final void onPause() {
        InterfaceC250761QXk interfaceC250761QXk;
        InterfaceC250761QXk interfaceC250761QXk2;
        SparkThirdContext sparkThirdContext = this.LLJJJ;
        if (sparkThirdContext != null && (interfaceC250761QXk2 = sparkThirdContext.activityCallback) != null) {
            interfaceC250761QXk2.LIZLLL();
        }
        super/*X.02LM*/.onPause();
        SparkThirdContext sparkThirdContext2 = this.LLJJJ;
        if (sparkThirdContext2 == null || (interfaceC250761QXk = sparkThirdContext2.activityCallback) == null) {
            return;
        }
        interfaceC250761QXk.LJIIIZ(this);
    }

    public final void onResume() {
        InterfaceC250761QXk interfaceC250761QXk;
        InterfaceC250761QXk interfaceC250761QXk2;
        SparkThirdContext sparkThirdContext = this.LLJJJ;
        if (sparkThirdContext != null && (interfaceC250761QXk2 = sparkThirdContext.activityCallback) != null) {
            interfaceC250761QXk2.LJIIJJI();
        }
        super/*X.02LM*/.onResume();
        SparkThirdContext sparkThirdContext2 = this.LLJJJ;
        if (sparkThirdContext2 == null || (interfaceC250761QXk = sparkThirdContext2.activityCallback) == null) {
            return;
        }
        interfaceC250761QXk.LJFF();
    }

    public final void onSaveInstanceState(Bundle bundle) {
        StatusBarConfig statusBarConfig;
        ThirdPartyBizCert thirdPartyBizCert;
        try {
            00fM.LJJIL("currentUrl", this.LLJJJJ, bundle);
            00fM.LJJIL("ContainerId", this.LLJJJJLIIL, bundle);
            SparkThirdContext sparkThirdContext = this.LLJJJ;
            int i = 0;
            if (sparkThirdContext != null && (thirdPartyBizCert = sparkThirdContext.bizCert) != null) {
                i = thirdPartyBizCert.dataflowId;
            }
            bundle.putInt("dataflowId", i);
            SparkThirdContext sparkThirdContext2 = this.LLJJJ;
            if (sparkThirdContext2 == null || (statusBarConfig = sparkThirdContext2.statusBarConfig) == null) {
                statusBarConfig = new StatusBarConfig(false, 0, StatusBarIconStyle.AUTO, false);
            }
            bundle.putBoolean("statusBarConfig.hideStatusBar", statusBarConfig.hideStatusBar);
            bundle.putInt("statusBarConfig.statusBarColor", statusBarConfig.statusBarColor);
            00fM.LJJIL("statusBarConfig.iconStyle", statusBarConfig.iconStyle.name(), bundle);
            bundle.putBoolean("statusBarConfig.contentUnderStatusBar", statusBarConfig.contentUnderStatusBar);
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        super/*androidx.activity.ComponentActivity*/.onSaveInstanceState(bundle);
    }

    public final void onStart() {
        InterfaceC250761QXk interfaceC250761QXk;
        InterfaceC250761QXk interfaceC250761QXk2;
        SparkThirdContext sparkThirdContext = this.LLJJJ;
        if (sparkThirdContext != null && (interfaceC250761QXk2 = sparkThirdContext.activityCallback) != null) {
            interfaceC250761QXk2.LJII();
        }
        super.onStart();
        SparkThirdContext sparkThirdContext2 = this.LLJJJ;
        if (sparkThirdContext2 == null || (interfaceC250761QXk = sparkThirdContext2.activityCallback) == null) {
            return;
        }
        interfaceC250761QXk.LJIIJ();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onStop() {
        InterfaceC250761QXk interfaceC250761QXk;
        InterfaceC250761QXk interfaceC250761QXk2;
        SparkThirdContext sparkThirdContext = this.LLJJJ;
        if (sparkThirdContext != null && (interfaceC250761QXk2 = sparkThirdContext.activityCallback) != null) {
            interfaceC250761QXk2.LIZJ();
        }
        super.onStop();
        SparkThirdContext sparkThirdContext2 = this.LLJJJ;
        if (sparkThirdContext2 != null && (interfaceC250761QXk = sparkThirdContext2.activityCallback) != null) {
            interfaceC250761QXk.LJI();
        }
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

    public final void refresh() {
        SparkThirdFragment sparkThirdFragment = this.LLJJIJIL;
        if (sparkThirdFragment != null) {
            sparkThirdFragment.refresh();
        }
    }
}
