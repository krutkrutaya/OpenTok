package com.ss.android.ugc.aweme.legoImp.task.btm;

import X.00fM;
import X.00jv;
import X.00k4;
import X.00wa;
import X.015x;
import X.015y;
import X.01Gk;
import X.01Gl;
import X.04wh;
import X.05BC;
import X.05Tw;
import X.05UX;
import X.0qtM;
import X.0qtO;
import X.0qtP;
import X.0qtQ;
import X.1XZW;
import X.1XwM;
import X.1XwN;
import X.1Xzf;
import X.AnonymousClass0304;
import X.C02zF;
import X.C02zH;
import X.C030A;
import X.C030C;
import X.C03TH;
import X.C101803al;
import X.C102303aq;
import X.C102603at;
import X.C102803av;
import X.C105903bQ;
import X.EnumC088603Wt;
import X.EnumC090103Xi;
import X.EnumC123003eB;
import X.InterfaceC002102zm;
import X.InterfaceC032503Be;
import android.app.Application;
import android.content.Context;
import android.os.Looper;
import com.bytedance.android.btm.api.BtmSDK;
import com.bytedance.android.btm.api.util.LazyNullable;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.hybrid.spark.page.SparkActivity;
import com.bytedance.hybrid.spark.page.SparkPopup;
import com.ss.android.common.applog.AppLog;
import java.util.List;
import java.util.concurrent.CopyOnWriteArraySet;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class InitBtmSDKTask implements C030A, InterfaceC032503Be {
    public static volatile boolean LLJJIJI;
    public static volatile boolean LLJJIJIIJIL;
    public static final InitBtmSDKTask LL = new InitBtmSDKTask();
    public static final C02zH LLJJIJIL = C02zF.LIZJ(new C101803al());
    public static final C02zH LLJJJ = C02zF.LIZJ(new C102303aq());
    public static final C02zH LLJJJIL = C02zF.LIZJ(new C102603at());
    public static final C02zH LLJJJJ = C02zF.LIZJ(new C102803av());

    public static boolean LIZ() {
        return ((Boolean) LLJJJ.getValue()).booleanValue();
    }

    public static boolean LJ() {
        return ((Boolean) LLJJJIL.getValue()).booleanValue();
    }

    public static int LJFF() {
        return ((Number) LLJJIJIL.getValue()).intValue();
    }

    public static void LJIIJ(boolean z) {
        if (z) {
            if (LIZ()) {
                BtmSDK.INSTANCE.initByProvider(new 05BC());
            } else {
                BtmSDK btmSDK = BtmSDK.INSTANCE;
                00wa r1 = new 00wa();
                r1.LIZ = (Application) C030C.LIZ();
                r1.LJIIIZ = new String[]{String.valueOf(C030C.LJIIIZ)};
                r1.LJIILL = C030C.LJIIIZ;
                r1.LJIIJ = "a2270";
                String strCom_ss_android_common_applog_AppLog_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getServerDeviceId = AppLog.com_ss_android_common_applog_AppLog_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getServerDeviceId();
                if (strCom_ss_android_common_applog_AppLog_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getServerDeviceId == null) {
                    strCom_ss_android_common_applog_AppLog_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getServerDeviceId = _UrlKt.FRAGMENT_ENCODE_SET;
                }
                r1.LJIIL = strCom_ss_android_common_applog_AppLog_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getServerDeviceId;
                r1.LIZIZ = Intrinsics.LJI(C030C.LJIILJJIL, "local_test");
                r1.LJIILIIL = C030C.LJI();
                r1.LJIILJJIL = String.valueOf(C030C.LJ());
                r1.LJIIJJI = true;
                r1.LIZJ = new 1Xzf();
                r1.LJFF = new 0qtQ();
                r1.LJIIIIZZ = new 0qtM(r1);
                r1.LJ = new 1XwM();
                r1.LIZLLL = new 1XwN();
                r1.LJII = new 0qtP();
                r1.LJI = new 0qtO();
                r1.LJIILLIIL = "b99133";
                r1.LJIJ = AnonymousClass0304.LJIIJJI("//ec/", "//live", "//aweme/detail", "//search", "//chat", "caravel%2Fcampaign", "ug%2Fads%2Flanding");
                r1.LJIJI = ((Number) 1XZW.LIZ.getValue()).intValue() > 0;
                btmSDK.init(r1);
                00jv depend = btmSDK.getDepend();
                depend.LJIIIIZZ(new 00k4(SparkActivity.class, (String) null, 2));
                depend.LJIIIIZZ(new 00k4(SparkPopup.class, (String) null, 2));
                00jv depend2 = btmSDK.getDepend();
                String[] strArr = {"com.ss.android.ugc.aweme.splash.SplashActivity", "com.ss.android.ugc.aweme.main.MainActivity"};
                depend2.getClass();
                int i = 0;
                do {
                    String str = strArr[i];
                    if (str != null && str.length() != 0) {
                        ((CopyOnWriteArraySet) 00jv.LJJIII.getValue(depend2, 00jv.LIZIZ[22])).add(str);
                    }
                    i++;
                } while (i < 2);
            }
            if (((Boolean) LLJJJJ.getValue()).booleanValue() && ((Number) 04wh.LIZ.getValue()).intValue() != 1) {
                00fM.LJJZZI(3000L, new BPEAHandler(Looper.getMainLooper()), 05Tw.LL);
            }
            if (LIZ()) {
                05UX r12 = new 05UX();
                015y.LIZ();
                015x.LIZ.getClass();
                015x.LJI = r12;
                015y.LIZ.init();
            } else {
                01Gk r2 = new 01Gk();
                r2.LIZ = C03TH.LIZ();
                015y.LIZ();
                015x r7 = 015x.LIZ;
                r7.getClass();
                LazyNullable lazyNullable = 015x.LIZJ;
                InterfaceC002102zm[] interfaceC002102zmArr = 015x.LIZIZ;
                lazyNullable.setValue(r7, interfaceC002102zmArr[0], (Object) null);
                015x.LIZLLL.setValue(r7, interfaceC002102zmArr[1], (Object) null);
                015x.LJ.setValue(r7, interfaceC002102zmArr[2], (Object) null);
                015x.LJFF.setValue(r7, interfaceC002102zmArr[3], Boolean.valueOf(r2.LIZ));
                015y.LIZ.init();
                01Gl r22 = new 01Gl();
                r22.LIZ = true;
                015y.LIZ.configBusiness("ecom_entrance", r22);
            }
            if (LJ()) {
                BtmSDK.INSTANCE.preloadWhenInit();
            }
            LLJJIJIIJIL = true;
        }
    }

    public final void LJIIIZ() {
        synchronized (InitBtmSDKTask.class) {
            if (!LLJJIJI) {
                LL.getClass();
                LJIIJ(LJFF() > 0);
                LLJJIJI = true;
            }
        }
    }

    @Override // X.AnonymousClass0309
    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    @Override // X.AnonymousClass0309
    public final String key() {
        return "InitBtmSDKTask";
    }

    @Override // X.InterfaceC032503Be
    public final /* synthetic */ int level() {
        return 1;
    }

    @Override // X.AnonymousClass0309
    public final /* synthetic */ boolean meetTrigger() {
        return true;
    }

    @Override // X.InterfaceC032503Be
    public final /* synthetic */ int priority() {
        return 1;
    }

    @Override // X.AnonymousClass0308
    public final void run(Context context) {
        if (LLJJIJI) {
            return;
        }
        LJIIIZ();
    }

    @Override // X.C030A
    public final /* synthetic */ boolean serialExecute() {
        return false;
    }

    @Override // X.AnonymousClass0309
    public final int targetProcess() {
        return 1;
    }

    @Override // X.InterfaceC032503Be
    public final EnumC123003eB threadType() {
        return EnumC123003eB.CPU;
    }

    @Override // X.AnonymousClass0309
    public final /* synthetic */ EnumC088603Wt triggerType() {
        return C105903bQ.LIZIZ(this);
    }

    @Override // X.C030A
    public final EnumC090103Xi type() {
        return LJ() ? EnumC090103Xi.BACKGROUND : EnumC090103Xi.MAIN;
    }
}
