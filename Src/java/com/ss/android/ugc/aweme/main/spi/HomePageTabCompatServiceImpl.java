package com.ss.android.ugc.aweme.main.spi;

import X.AnonymousClass0595;
import X.C025404Hb;
import X.C077704aU;
import X.C157604nN;
import X.EnumC047404Pn;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.homepage.ui.view.tab.top.ITabStrip;
import com.ss.android.ugc.aweme.main.assems.mainfragment.IMFAbility;
import com.ss.android.ugc.aweme.spi.HomePageTabCompatService;
import java.util.Map;
import java.util.concurrent.ExecutorService;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class HomePageTabCompatServiceImpl implements HomePageTabCompatService {
    public static volatile /* synthetic */ HomePageTabCompatServiceImpl LIZ;

    public static /* synthetic */ HomePageTabCompatServiceImpl LJI() {
        HomePageTabCompatServiceImpl homePageTabCompatServiceImpl;
        HomePageTabCompatServiceImpl homePageTabCompatServiceImpl2 = LIZ;
        if (homePageTabCompatServiceImpl2 != null) {
            return homePageTabCompatServiceImpl2;
        }
        synchronized (HomePageTabCompatServiceImpl.class) {
            homePageTabCompatServiceImpl = LIZ;
            if (homePageTabCompatServiceImpl == null) {
                homePageTabCompatServiceImpl = new HomePageTabCompatServiceImpl();
                LIZ = homePageTabCompatServiceImpl;
            }
        }
        return homePageTabCompatServiceImpl;
    }

    @Override // com.ss.android.ugc.aweme.spi.HomePageTabCompatService
    public final ExecutorService LIZ() {
        return C025404Hb.LIZ();
    }

    @Override // com.ss.android.ugc.aweme.spi.HomePageTabCompatService
    public final boolean LIZIZ() {
        HomePageTabCompatService homePageTabCompatService = AnonymousClass0595.LIZ;
        return !AnonymousClass0595.LJ;
    }

    @Override // com.ss.android.ugc.aweme.spi.HomePageTabCompatService
    public final String LIZJ() {
        HomePageTabCompatService homePageTabCompatService = AnonymousClass0595.LIZ;
        EnumC047404Pn enumC047404Pn = AnonymousClass0595.LJFF;
        if (enumC047404Pn != null) {
            return enumC047404Pn.getReasonStr();
        }
        return null;
    }

    @Override // com.ss.android.ugc.aweme.spi.HomePageTabCompatService
    public final void LIZLLL() {
        C025404Hb.LIZ().execute(new Runnable() { // from class: X.04IG
            @Override // java.lang.Runnable
            public final void run() {
                02xm.LIZ("MainPreloadExecutorKt@ebb1.initTabTask$1");
                02xm.LIZIZ("MainPreloadExecutorKt@ebb1.initTabTask$1");
            }
        });
        C025404Hb.LIZ().execute(new Runnable() { // from class: X.04Ih
            @Override // java.lang.Runnable
            public final void run() {
                02xm.LIZ("MainPreloadExecutorKt@ebb1.initTabTask$2");
                02xm.LIZIZ("MainPreloadExecutorKt@ebb1.initTabTask$2");
            }
        });
        C025404Hb.LIZ().execute(new Runnable() { // from class: X.04Iw
            @Override // java.lang.Runnable
            public final void run() {
                02xm.LIZ("MainPreloadExecutorKt@ebb1.initTabTask$3");
                02xm.LIZIZ("MainPreloadExecutorKt@ebb1.initTabTask$3");
            }
        });
        C025404Hb.LIZ().execute(new Runnable() { // from class: X.04J6
            @Override // java.lang.Runnable
            public final void run() {
                02xm.LIZ("MainPreloadExecutorKt@ebb1.initTabTask$4");
                02xm.LIZIZ("MainPreloadExecutorKt@ebb1.initTabTask$4");
            }
        });
    }

    @Override // com.ss.android.ugc.aweme.spi.HomePageTabCompatService
    public final ITabStrip LJ(Fragment fragment) {
        IMFAbility iMFAbility;
        if (fragment == null || (iMFAbility = (IMFAbility) C157604nN.LIZ(C077704aU.LJFF(fragment, null), IMFAbility.class, null)) == null) {
            return null;
        }
        return iMFAbility.kF1();
    }

    @Override // com.ss.android.ugc.aweme.spi.HomePageTabCompatService
    public final Map<String, Map<String, Boolean>> LJFF() {
        HomePageTabCompatService homePageTabCompatService = AnonymousClass0595.LIZ;
        return AnonymousClass0595.LJIIIIZZ;
    }
}
