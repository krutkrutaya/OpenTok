package com.bytedance.amg.minigameruntime.api.agame;

import X.03SI;
import X.C00TC;
import X.C01L2;
import X.C027D;
import X.C128000fM;
import X.C753602y4;
import android.app.Application;
import android.content.Context;
import com.bytedance.amg.minigameruntime.api.agame.AGameSDK;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class AGameSDK {
    public static AGameRuntime LIZ;
    public static AGameRuntime LIZIZ;
    public static AGameRuntime LIZJ;
    public static boolean LJFF;
    public static final AGameSDK INSTANCE = new AGameSDK();
    public static final List<Function0<Unit>> LIZLLL = new ArrayList();
    public static final ArrayDeque<C00TC> LJ = new ArrayDeque<>();

    public static void LIZIZ(final AGameRuntime aGameRuntime, final Function0 function0) {
        AGameRuntime aGameRuntime2 = LIZJ;
        if (aGameRuntime2 == aGameRuntime) {
            if (function0 != null) {
                ((ArrayList) LIZLLL).add(function0);
                return;
            }
            return;
        }
        if (aGameRuntime.isDestroyed$minigameruntime_mtRelease()) {
            if (LIZIZ == aGameRuntime) {
                LIZIZ = null;
            }
            if (LIZ == aGameRuntime) {
                LIZ = null;
            }
            if (function0 != null) {
                function0.invoke();
                return;
            }
            return;
        }
        if (aGameRuntime2 != null) {
            ((ArrayList) LIZLLL).add(new Function0() { // from class: X.026r
                public final Object invoke() {
                    return AGameSDK.lambda$semisugar$destroyRuntimeOnMain$lambda$5$0(aGameRuntime, function0);
                }
            });
            return;
        }
        LIZJ = aGameRuntime;
        ArrayList arrayList = (ArrayList) LIZLLL;
        arrayList.clear();
        if (function0 != null) {
            arrayList.add(function0);
        }
        try {
            aGameRuntime.destroyRuntime$minigameruntime_mtRelease(new Function0() { // from class: X.026s
                public final Object invoke() {
                    return AGameSDK.lambda$semisugar$destroyRuntimeOnMain$lambda$8$0(aGameRuntime);
                }
            });
        } catch (Throwable unused) {
            LIZLLL(aGameRuntime);
        }
    }

    public static void LIZLLL(AGameRuntime aGameRuntime) {
        if (LIZJ != aGameRuntime) {
            return;
        }
        if (LIZIZ == aGameRuntime) {
            LIZIZ = null;
        }
        if (LIZ == aGameRuntime) {
            LIZ = null;
        }
        LIZJ = null;
        List<Function0<Unit>> list = LIZLLL;
        List listLLIIL = 03SI.LLIIL(list);
        ((ArrayList) list).clear();
        Iterator it = listLLIIL.iterator();
        while (it.hasNext()) {
            try {
                ((Function0) it.next()).invoke();
            } catch (Throwable unused) {
            }
        }
    }

    public static final void createRuntime(Application application, AGameRuntimeConfig aGameRuntimeConfig, IAGameRuntimeCreateListener iAGameRuntimeCreateListener) {
        Application application2;
        Context contextL3 = C128000fM.L3(application);
        if ((contextL3 instanceof Application) && (application2 = (Application) contextL3) != null) {
            application = application2;
        }
        INSTANCE.getClass();
        AGameRuntimeConfig aGameRuntimeConfigSnapshot$minigameruntime_mtRelease = aGameRuntimeConfig.snapshot$minigameruntime_mtRelease();
        C01L2 c01l2 = C01L2.LIZ;
        C027D c027d = new C027D(application, aGameRuntimeConfigSnapshot$minigameruntime_mtRelease, iAGameRuntimeCreateListener);
        c01l2.getClass();
        C01L2.LIZJ(c027d);
    }

    public static final void createRuntime(AGameRuntimeConfig aGameRuntimeConfig, IAGameRuntimeCreateListener iAGameRuntimeCreateListener) {
        INSTANCE.getClass();
        AGameRuntimeConfig aGameRuntimeConfigSnapshot$minigameruntime_mtRelease = aGameRuntimeConfig.snapshot$minigameruntime_mtRelease();
        C01L2 c01l2 = C01L2.LIZ;
        C027D c027d = new C027D(null, aGameRuntimeConfigSnapshot$minigameruntime_mtRelease, iAGameRuntimeCreateListener);
        c01l2.getClass();
        C01L2.LIZJ(c027d);
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [X.026q, kotlin.jvm.functions.Function0] */
    public static final void destroyRuntime(final AGameRuntime aGameRuntime) {
        AGameSDK aGameSDK = INSTANCE;
        ?? r1 = new Function0() { // from class: X.026q
            public final Object invoke() {
                return AGameSDK.lambda$semisugar$destroyRuntime$lambda$1$0(aGameRuntime);
            }
        };
        aGameSDK.getClass();
        C01L2.LIZ.getClass();
        if (C01L2.LIZ()) {
            r1.invoke();
        } else {
            C01L2.LIZJ(r1);
        }
    }

    public static final String getSDKVersion() {
        return "0.0.1";
    }

    public static Unit lambda$semisugar$createRuntimeOnMain$lambda$4$0(C00TC c00tc, AGameRuntime aGameRuntime) {
        c00tc.LIZJ.onSuccess(aGameRuntime);
        return Unit.LIZ;
    }

    public static Unit lambda$semisugar$destroyRuntime$lambda$1$0(AGameRuntime aGameRuntime) {
        INSTANCE.getClass();
        LIZIZ(aGameRuntime, null);
        return Unit.LIZ;
    }

    public static Unit lambda$semisugar$destroyRuntime$lambda$2$0(AGameRuntime aGameRuntime, Function0 function0) {
        INSTANCE.getClass();
        LIZIZ(aGameRuntime, function0);
        return Unit.LIZ;
    }

    public static Unit lambda$semisugar$destroyRuntimeOnMain$lambda$5$0(AGameRuntime aGameRuntime, Function0 function0) {
        INSTANCE.getClass();
        LIZIZ(aGameRuntime, function0);
        return Unit.LIZ;
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [X.026p, kotlin.jvm.functions.Function0] */
    public static Unit lambda$semisugar$destroyRuntimeOnMain$lambda$8$0(final AGameRuntime aGameRuntime) {
        AGameSDK aGameSDK = INSTANCE;
        ?? r1 = new Function0() { // from class: X.026p
            public final Object invoke() {
                return AGameSDK.lambda$semisugar$destroyRuntimeOnMain$lambda$8$lambda$7$0(aGameRuntime);
            }
        };
        aGameSDK.getClass();
        C01L2.LIZ.getClass();
        if (C01L2.LIZ()) {
            r1.invoke();
        } else {
            C01L2.LIZJ(r1);
        }
        return Unit.LIZ;
    }

    public static Unit lambda$semisugar$destroyRuntimeOnMain$lambda$8$lambda$7$0(AGameRuntime aGameRuntime) {
        INSTANCE.getClass();
        LIZLLL(aGameRuntime);
        return Unit.LIZ;
    }

    public static Unit lambda$semisugar$enqueueRuntimeCreation$lambda$0$0(Application application, AGameRuntimeConfig aGameRuntimeConfig, IAGameRuntimeCreateListener iAGameRuntimeCreateListener) {
        LJ.addLast(new C00TC(application, aGameRuntimeConfig, iAGameRuntimeCreateListener));
        INSTANCE.LJ();
        return Unit.LIZ;
    }

    public static Unit lambda$semisugar$notifyCreateFailure$lambda$10$0(IAGameRuntimeCreateListener iAGameRuntimeCreateListener, int i, String str) {
        iAGameRuntimeCreateListener.onFailure(i, str);
        return Unit.LIZ;
    }

    public static Unit lambda$semisugar$processNextCreateOnMain$lambda$3$0(C00TC c00tc) {
        INSTANCE.LIZ(c00tc);
        return Unit.LIZ;
    }

    public final void LIZ(C00TC c00tc) {
        try {
            AGameRuntime aGameRuntimeCreate$minigameruntime_mtRelease = AGameRuntime.Companion.create$minigameruntime_mtRelease(c00tc.LIZ, c00tc.LIZIZ);
            LIZ = aGameRuntimeCreate$minigameruntime_mtRelease;
            LJFF = false;
            C01L2.LIZ.getClass();
            try {
                lambda$semisugar$createRuntimeOnMain$lambda$4$0(c00tc, aGameRuntimeCreate$minigameruntime_mtRelease);
            } catch (Throwable unused) {
            }
            LJ();
        } catch (Throwable th) {
            IAGameRuntimeCreateListener iAGameRuntimeCreateListener = c00tc.LIZJ;
            String message = th.getMessage();
            if (message == null) {
                message = "Unable to create AGameRuntime";
            }
            C01L2.LIZ.getClass();
            try {
                lambda$semisugar$notifyCreateFailure$lambda$10$0(iAGameRuntimeCreateListener, 1007, message);
            } catch (Throwable unused2) {
            }
            LIZJ();
        }
    }

    public final void LIZJ() {
        LJFF = false;
        LJ();
    }

    public final void LJ() {
        final C00TC c00tcPollFirst;
        if (LJFF || (c00tcPollFirst = LJ.pollFirst()) == null) {
            return;
        }
        LJFF = true;
        if (c00tcPollFirst.LIZIZ.getBusinessId() <= 0) {
            IAGameRuntimeCreateListener iAGameRuntimeCreateListener = c00tcPollFirst.LIZJ;
            C01L2.LIZ.getClass();
            try {
                lambda$semisugar$notifyCreateFailure$lambda$10$0(iAGameRuntimeCreateListener, 1001, "businessId must be greater than zero");
            } catch (Throwable unused) {
            }
            LIZJ();
            return;
        }
        AGameRuntime aGameRuntime = LIZIZ;
        if (aGameRuntime == null || aGameRuntime.isDestroyed$minigameruntime_mtRelease() || !aGameRuntime.getHasActiveGame$minigameruntime_mtRelease()) {
            AGameRuntime aGameRuntime2 = LIZ;
            if (aGameRuntime2 != null) {
                LIZIZ(aGameRuntime2, new Function0() { // from class: X.027C
                    public final Object invoke() {
                        return AGameSDK.lambda$semisugar$processNextCreateOnMain$lambda$3$0(c00tcPollFirst);
                    }
                });
                return;
            } else {
                LIZ = null;
                LIZ(c00tcPollFirst);
                return;
            }
        }
        IAGameRuntimeCreateListener iAGameRuntimeCreateListener2 = c00tcPollFirst.LIZJ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("Only one AGameRuntime can run a game in the current process; active runtime businessId: ");
        sbLIZ.append(aGameRuntime.getBusinessId$minigameruntime_mtRelease());
        String strLIZIZ = C753602y4.LIZIZ(sbLIZ);
        C01L2.LIZ.getClass();
        try {
            lambda$semisugar$notifyCreateFailure$lambda$10$0(iAGameRuntimeCreateListener2, 1003, strLIZIZ);
        } catch (Throwable unused2) {
        }
        LIZJ();
    }

    public final /* synthetic */ String activate$minigameruntime_mtRelease(AGameRuntime aGameRuntime) {
        AGameRuntime aGameRuntime2 = LIZIZ;
        if (aGameRuntime2 == null || aGameRuntime2 == aGameRuntime || aGameRuntime2.isDestroyed$minigameruntime_mtRelease() || !aGameRuntime2.getHasActiveGame$minigameruntime_mtRelease()) {
            LIZIZ = aGameRuntime;
            return null;
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("Only one AGameRuntime can run a game in the current process; active runtime businessId: ");
        sbLIZ.append(aGameRuntime2.getBusinessId$minigameruntime_mtRelease());
        return C753602y4.LIZIZ(sbLIZ);
    }

    public final /* synthetic */ void deactivate$minigameruntime_mtRelease(AGameRuntime aGameRuntime) {
        if (LIZIZ == aGameRuntime) {
            LIZIZ = null;
        }
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [X.026t, kotlin.jvm.functions.Function0] */
    public final void destroyRuntime$minigameruntime_mtRelease(final AGameRuntime aGameRuntime, final Function0 function0) {
        ?? r1 = new Function0() { // from class: X.026t
            public final Object invoke() {
                return AGameSDK.lambda$semisugar$destroyRuntime$lambda$2$0(aGameRuntime, function0);
            }
        };
        C01L2.LIZ.getClass();
        if (C01L2.LIZ()) {
            r1.invoke();
        } else {
            C01L2.LIZJ(r1);
        }
    }
}
