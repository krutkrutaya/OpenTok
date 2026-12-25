package X;

import android.os.Looper;
import android.os.SystemClock;
import com.ss.android.ugc.aweme.IDetailPageShareVMService;
import com.ss.android.ugc.aweme.detail.operators.IDetailPageShareVMRegistry;
import com.ss.android.ugc.aweme.framework.services.Binding;
import com.ss.android.ugc.aweme.framework.services.DowngradeImplManager;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.vibefeed.service.IVibeService;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.08l3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C596908l3 {
    public static volatile IVibeService LIZIZ;
    public static volatile boolean LIZJ;
    public static volatile boolean LIZLLL;
    public static volatile boolean LJ;
    public static volatile long LJFF;
    public static final C596908l3 LIZ = new C596908l3();
    public static final C02zH LJI = C02zF.LIZJ(new C597008l4());

    public static void LIZ() {
        boolean z;
        Binding c030f;
        if (C595508kp.LIZ()) {
            if (LIZIZ != null) {
                z = false;
            } else {
                Object objPluggableSpiForReal = PluggableExtentionKt.pluggableSpiForReal(IVibeService.class);
                if (objPluggableSpiForReal == null) {
                    objPluggableSpiForReal = LIZLLL("com.ss.android.ugc.aweme.vibefeed.df.serviceimpl.VibeServiceImpl");
                    if (objPluggableSpiForReal == null) {
                        objPluggableSpiForReal = null;
                    } else {
                        try {
                            c030f = ServiceManager.get().bind(IVibeService.class, new 0eJc(objPluggableSpiForReal));
                            c030f.asSingleton();
                            C030D.m2constructorimpl(c030f);
                        } catch (Throwable th) {
                            c030f = new C030F(th);
                            C030D.m2constructorimpl(c030f);
                        }
                        C030D.m5exceptionOrNullimpl(c030f);
                    }
                }
                IVibeService iVibeService = (IVibeService) objPluggableSpiForReal;
                if (iVibeService != null) {
                    LIZIZ = iVibeService;
                    z = false;
                } else {
                    z = true;
                }
            }
            LIZIZ();
            LJFF = z ? SystemClock.elapsedRealtime() : 0L;
        }
    }

    public static void LIZIZ() {
        if (LIZLLL || !C595508kp.LIZ()) {
            return;
        }
        if (Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
            C040A.LIZLLL((C033M) LJI.getValue(), null, null, new 0Ca1((InterfaceC252503z4) null), 3);
        } else {
            LJ();
        }
    }

    public static IVibeService LIZJ() {
        IVibeService iVibeService = LIZIZ;
        if (iVibeService != null) {
            return iVibeService;
        }
        if (!C595508kp.LIZ()) {
            IVibeService iVibeService2 = (IVibeService) DowngradeImplManager.getInstance().getDowngradeImpl(IVibeService.class);
            if (iVibeService2 != null) {
                LIZIZ = iVibeService2;
            }
            return iVibeService2;
        }
        IVibeService iVibeService3 = (IVibeService) PluggableExtentionKt.pluggableSpiForReal(IVibeService.class);
        if (iVibeService3 != null) {
            LIZIZ = iVibeService3;
            LIZ.getClass();
            LIZIZ();
            return iVibeService3;
        }
        if (!LIZJ) {
            if (!0F5n.LIZIZ.LJI(false, false)) {
                return null;
            }
            LIZJ = true;
        }
        long j = LJFF;
        if (j != 0 && SystemClock.elapsedRealtime() - j < 30000) {
            return null;
        }
        if (!Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
            LIZ();
            return LIZIZ;
        }
        if (!LJ) {
            LJ = true;
            C040A.LIZLLL((C033M) LJI.getValue(), null, null, new 0Yz6((InterfaceC252503z4) null), 3);
        }
        return null;
    }

    public static Object LIZLLL(String str) {
        Object c030f;
        try {
            c030f = Class.forName(str).getDeclaredConstructor(new Class[0]).newInstance(new Object[0]);
            if (c030f == null) {
                c030f = null;
            }
            C030D.m2constructorimpl(c030f);
        } catch (Throwable th) {
            c030f = new C030F(th);
            C030D.m2constructorimpl(c030f);
        }
        C030D.m5exceptionOrNullimpl(c030f);
        if (C030D.m7isFailureimpl(c030f)) {
            return null;
        }
        return c030f;
    }

    public static void LJ() {
        Object c030f;
        IDetailPageShareVMRegistry iDetailPageShareVMRegistry;
        if (LIZLLL || !C595508kp.LIZ()) {
            return;
        }
        try {
            iDetailPageShareVMRegistry = (IDetailPageShareVMRegistry) PluggableExtentionKt.pluggableSpiForReal(IDetailPageShareVMRegistry.class);
        } catch (Throwable th) {
            c030f = new C030F(th);
            C030D.m2constructorimpl(c030f);
        }
        if (iDetailPageShareVMRegistry == null) {
            return;
        }
        IDetailPageShareVMService iDetailPageShareVMService = (IDetailPageShareVMService) LIZLLL("com.ss.android.ugc.aweme.vibefeed.df.feed.VibeSharedVMServiceImpl");
        IDetailPageShareVMService iDetailPageShareVMService2 = (IDetailPageShareVMService) LIZLLL("com.ss.android.ugc.aweme.vibefeed.df.serviceimpl.VibeFeedDiggDetailSharedVMServiceImpl");
        if (iDetailPageShareVMService != null && iDetailPageShareVMService2 != null) {
            iDetailPageShareVMRegistry.LIZIZ(iDetailPageShareVMService);
            iDetailPageShareVMRegistry.LIZIZ(iDetailPageShareVMService2);
            LIZLLL = true;
        }
        c030f = Unit.LIZ;
        C030D.m2constructorimpl(c030f);
        C030D.m5exceptionOrNullimpl(c030f);
    }
}
