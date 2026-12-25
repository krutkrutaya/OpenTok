package com.bytedance.android.live.ai.api.pitaya;

import X.02yS;
import X.02zF;
import X.02zH;
import X.030D;
import X.030F;
import X.03Bu;
import X.03wg;
import X.06Q7;
import X.0Gp1;
import X.0H0y;
import X.0H0z;
import X.0HVT;
import X.0PMW;
import X.0PMZ;
import X.0Rss;
import X.0Rsv;
import X.0Rsx;
import X.0S9p;
import X.0Szs;
import X.0TNM;
import X.16K8;
import X.1TMJ;
import X.1TMK;
import X.1TMM;
import X.1TMN;
import X.C0AF7;
import X.C0JB6;
import X.C0JB8;
import X.C105940J8e;
import X.C105990J8j;
import X.C106020J8m;
import X.C106050J8p;
import X.C106100J8u;
import X.C132404jJ;
import X.InterfaceC88720Ibe;
import android.app.Activity;
import android.os.SystemClock;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.livesdk.livesetting.clientai.ClientAiAlgorithmPackageLaunchFilterSettings;
import com.bytedance.android.livesdk.livesetting.clientai.LivePitayaPkgUpdateStrategy;
import com.bytedance.android.livesdk.livesetting.other.LiveClientAISettings;
import com.bytedance.android.livesdkapi.host.IHostAction;
import com.bytedance.android.livesdkapi.host.IHostAppContext;
import com.bytedance.pitaya.api.IPitayaCore;
import com.bytedance.pitaya.api.bean.PTYCleanStrategy;
import com.bytedance.pitaya.api.bean.PTYError;
import com.bytedance.pitaya.api.bean.PTYSetupInfo;
import com.bytedance.pitaya.api.mutilinstance.HostSetupListener;
import com.bytedance.pitaya.api.mutilinstance.HostSetupWatcher;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.TimeUnit;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class LivePitayaEnv {
    public static boolean LIZ;
    public static boolean LIZIZ;
    public static volatile boolean LIZJ;
    public static final CopyOnWriteArrayList<Function0<Unit>> LIZLLL = new CopyOnWriteArrayList<>();
    public static final CopyOnWriteArrayList<Function2<Integer, PTYError, Unit>> LJ = new CopyOnWriteArrayList<>();
    public static final CopyOnWriteArrayList<Function0<Unit>> LJFF = new CopyOnWriteArrayList<>();
    public static final CopyOnWriteArrayList<Function2<Integer, PTYError, Unit>> LJI = new CopyOnWriteArrayList<>();
    public static final CopyOnWriteArrayList<Function0<Unit>> LJII = new CopyOnWriteArrayList<>();
    public static final CopyOnWriteArrayList<Function2<Integer, PTYError, Unit>> LJIIIIZZ = new CopyOnWriteArrayList<>();
    public static final 02zH LJIIIZ = 02zF.LIZJ(new C105940J8e());

    public static void LIZ(Function0 function0, Function2 function2, boolean z, boolean z2) {
        if (z) {
            LJII.add(function0);
            LJIIIIZZ.add(function2);
        } else if (z2) {
            LJFF.add(function0);
            LJI.add(function2);
        } else {
            LIZLLL.add(function0);
            LJ.add(function2);
        }
    }

    public static final synchronized void LIZIZ() {
        if (LiveClientAISettings.INSTANCE.initAfterAppStart()) {
            if (LIZJ) {
                return;
            }
            LIZJ = true;
            LJFF(new C0JB6(), new C0JB8(), false, false);
            C106020J8m.LIZJ();
        }
    }

    public static void LIZJ(PTYError pTYError) {
        Iterator<Function2<Integer, PTYError, Unit>> it2 = LJ.iterator();
        while (it2.hasNext()) {
            it2.next().invoke(-1, pTYError);
        }
        Iterator<Function2<Integer, PTYError, Unit>> it3 = LJIIIIZZ.iterator();
        while (it3.hasNext()) {
            it3.next().invoke(-1, pTYError);
        }
        Iterator<Function2<Integer, PTYError, Unit>> it4 = LJI.iterator();
        while (it4.hasNext()) {
            it4.next().invoke(-1, pTYError);
        }
        LJ();
    }

    public static void LIZLLL() {
        Iterator<Function0<Unit>> it2 = LIZLLL.iterator();
        while (it2.hasNext()) {
            it2.next().invoke();
        }
        Iterator<Function0<Unit>> it3 = LJFF.iterator();
        while (it3.hasNext()) {
            it3.next().invoke();
        }
        Iterator<Function0<Unit>> it4 = LJII.iterator();
        while (it4.hasNext()) {
            it4.next().invoke();
        }
        LJ();
    }

    public static void LJ() {
        LIZLLL.clear();
        LJ.clear();
        LJFF.clear();
        LJI.clear();
        LJII.clear();
        LJIIIIZZ.clear();
    }

    public static final void LJFF(Function0<Unit> function0, Function2<? super Integer, ? super PTYError, Unit> function2, boolean z, boolean z2) {
        C105990J8j c105990J8j = new C105990J8j(function0);
        if (LIZ) {
            c105990J8j.invoke();
            return;
        }
        if (!LiveClientAISettings.INSTANCE.enable()) {
            function2.invoke(-6, (Object) null);
            return;
        }
        if ((!LIZLLL.isEmpty()) || (!LJII.isEmpty()) || (!LJFF.isEmpty())) {
            LIZ(function0, function2, z, z2);
            return;
        }
        LIZ(function0, function2, z, z2);
        HostSetupWatcher hostSetupWatcher = HostSetupWatcher.INSTANCE;
        if (hostSetupWatcher.isHostSetup()) {
            LJIILL(new 1TMM(), new 1TMJ());
        } else {
            hostSetupWatcher.registerHostSetupListener(new HostSetupListener() { // from class: com.bytedance.android.live.ai.api.pitaya.LivePitayaEnv$ensurePitayaEnv$5
                public void onHostSetup(boolean z3) {
                    boolean z4 = LivePitayaEnv.LIZ;
                    LivePitayaEnv.LJIILL(new 1TMN(), new 1TMK());
                }
            });
        }
    }

    public static void LJII(int i) {
        InterfaceC88720Ibe interfaceC88720Ibe = 0Rsx.LL;
        06Q7.LIZIZ("LivePitayaPkgUpdateStrategy", "enterLive");
        LivePitayaPkgUpdateStrategy livePitayaPkgUpdateStrategy = LivePitayaPkgUpdateStrategy.INSTANCE;
        if (livePitayaPkgUpdateStrategy.getStrategyVal() == livePitayaPkgUpdateStrategy.getONLY_IN_LIVE()) {
            IHostAppContext iHostAppContext = (IHostAppContext) C132404jJ.LIZJ(IHostAppContext.class);
            0Rsx.LLJJIJIL = iHostAppContext != null ? iHostAppContext.registerAppEnterForeBackgroundCallback(interfaceC88720Ibe) : null;
        }
        Map map = 0Rss.LIZ;
        ((ILiveClientAIService) C132404jJ.LIZJ(ILiveClientAIService.class)).Ma0();
        0Rsv.LIZJ = true;
        LJFF(new 0PMW(i), new 0PMZ(i), false, true);
        C106020J8m.LIZJ();
        C106020J8m.LIZIZ();
        C106100J8u c106100J8u = C106100J8u.LIZ;
        if (C106100J8u.LIZLLL()) {
            C106020J8m.LIZIZ();
            C106100J8u.LJFF();
        }
        C106020J8m.LIZ();
        C106050J8p c106050J8p = C106050J8p.LIZ;
        if (C106050J8p.LIZLLL.enable) {
            C106020J8m.LIZ();
            if (C106050J8p.LJIIIIZZ()) {
                C106020J8m.LIZ();
                c106050J8p.LJIIJ();
            }
        }
        if (LiveClientAISettings.INSTANCE.frequentControlSettings().enableFrequentControl) {
            0S9p.LIZJ.start();
        }
    }

    public static final void LJIIIIZZ(Activity activity) {
        Map map = 0Rss.LIZ;
        ((ILiveClientAIService) C132404jJ.LIZJ(ILiveClientAIService.class)).Ma0();
        0Rsv.LIZJ = true;
        LJII(activity != null ? activity.hashCode() : 0);
    }

    public static final void LJIIIZ(LifecycleOwner lifecycleOwner) {
        LJII(lifecycleOwner != null ? lifecycleOwner.hashCode() : 0);
    }

    public static final void LJIIJ(LifecycleOwner lifecycleOwner) {
        0Rsx r0 = 0Rsx.LL;
        06Q7.LIZIZ("LivePitayaPkgUpdateStrategy", "exitLive");
        03Bu r1 = 0Rsx.LLJJIJIL;
        if (r1 != null && (!r1.isDisposed())) {
            r1.dispose();
        }
        02yS.LIZIZ().execute(new 0TNM(lifecycleOwner != null ? lifecycleOwner.hashCode() : 0));
        boolean z = LIZ;
        try {
            0H0z r2 = 0H0y.LIZ("livesdk_pitaya_instance_can_use_monitor");
            r2.LJJIIZ(Integer.valueOf(z ? 1 : 0), "status");
            r2.LIZ();
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }

    public static IHostAppContext LJIIJJI() {
        return (IHostAppContext) C132404jJ.LIZJ(IHostAppContext.class);
    }

    public static final 0Szs LJIIL() {
        return ((ILiveClientAIService) C132404jJ.LIZJ(ILiveClientAIService.class)).C62();
    }

    public static void LJIILIIL(boolean z) {
        try {
            0H0z r5 = 0H0y.LIZ("livesdk_pitaya_instance_init_monitor");
            r5.LJJIIZ(Integer.valueOf(z ? 1 : 0), "init_status");
            r5.LJJIIZ(Long.valueOf(SystemClock.elapsedRealtime() - LJIIJJI().getAppFeedEndTime()), "init_latency");
            r5.LIZ();
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }

    public static void LJIILJJIL() {
        if (!LIZIZ) {
            LiveClientAISettings liveClientAISettings = LiveClientAISettings.INSTANCE;
            if (liveClientAISettings.requestAllPkgsDelay() > 0) {
                03wg.LIZ.LIZJ(16K8.LL, liveClientAISettings.requestAllPkgsDelay(), TimeUnit.MILLISECONDS);
            } else {
                LJIIL().LIZIZ();
            }
        }
        if (LiveClientAISettings.INSTANCE.requestAllPkgsOnce()) {
            LIZIZ = true;
        }
    }

    public static void LJIILL(Function0 function0, Function1 function1) {
        Map getStickValue = ClientAiAlgorithmPackageLaunchFilterSettings.INSTANCE.getGetStickValue();
        0Gp1 r1 = new 0Gp1();
        r1.LIZ = "1728";
        r1.LIZIZ = C0AF7.LIZ();
        r1.LIZJ = LJIIJJI().getChannel();
        r1.LJIIIZ = false;
        r1.LIZLLL = new setUpLivePitayaEnv.ptySetupInfo.1();
        r1.LJ = new setUpLivePitayaEnv.ptySetupInfo.2();
        r1.LJFF = new setUpLivePitayaEnv.ptySetupInfo.3(getStickValue);
        r1.LJI = new setUpLivePitayaEnv.ptySetupInfo.4();
        PTYSetupInfo pTYSetupInfo = new PTYSetupInfo(r1);
        0HVT hostClientAiService = ((IHostAction) C132404jJ.LIZJ(IHostAction.class)).getHostClientAiService();
        if (hostClientAiService == null || !hostClientAiService.LIZIZ()) {
            pTYSetupInfo.setCleanStrategy(PTYCleanStrategy.Normal);
        } else {
            pTYSetupInfo.setCleanStrategy(PTYCleanStrategy.Critical);
        }
        ((IPitayaCore) LJIIIZ.getValue()).setup(LJIIJJI().context(), pTYSetupInfo, new setUpLivePitayaEnv.1(function0, function1));
    }
}
