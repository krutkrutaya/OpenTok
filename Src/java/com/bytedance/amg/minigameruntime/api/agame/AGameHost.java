package com.bytedance.amg.minigameruntime.api.agame;

import X.03SI;
import X.06mP;
import X.C00TB;
import X.C01L2;
import X.C01L6;
import X.C01L7;
import X.C309401Ko;
import X.C5289026z;
import X.C742802wK;
import X.C751802xm;
import X.C753602y4;
import android.app.Application;
import com.bytedance.amg.minigameruntime.api.agame.AGameHost;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class AGameHost {
    public static final Companion Companion = new Companion();
    public final Application LIZ;
    public final AGameRuntimeConfig LIZIZ;
    public volatile AGameRuntime LIZJ;
    public volatile boolean LIZLLL;
    public boolean LJ;
    public boolean LJFF;
    public final List<Runnable> LJI;
    public boolean isCreatingRuntime;
    public C00TB pendingLaunch;

    public static final class Companion {
    }

    public AGameHost(Application application, AGameRuntimeConfig aGameRuntimeConfig) {
        this(aGameRuntimeConfig);
        this.LIZ = application;
    }

    public AGameHost(AGameRuntimeConfig aGameRuntimeConfig) {
        this.LIZIZ = aGameRuntimeConfig.snapshot$minigameruntime_mtRelease();
        this.LJI = new ArrayList();
    }

    public static void LIZ(Function0 function0) {
        C01L2.LIZ.getClass();
        if (C01L2.LIZ()) {
            function0.invoke();
        } else {
            C01L2.LIZJ(function0);
        }
    }

    public static /* synthetic */ void lambda$semisugar$destroyGame$lambda$11$0() {
        C751802xm.LIZ("AGameHost@f978.destroyGame$1L");
        C751802xm.LIZIZ("AGameHost@f978.destroyGame$1L");
    }

    public static Unit lambda$semisugar$destroyGame$lambda$13$0(AGameHost aGameHost, Runnable runnable) {
        Unit unit;
        C751802xm.LIZ("AGameHost@f978.destroyGame$2L");
        if (aGameHost.LIZLLL) {
            aGameHost.LIZLLL = true;
            LIZ(new C5289026z(aGameHost, runnable));
            unit = Unit.LIZ;
        } else {
            AGameRuntime aGameRuntime = aGameHost.LIZJ;
            if (aGameRuntime != null) {
                aGameRuntime.destroyGame(runnable);
            } else {
                C00TB c00tb = aGameHost.pendingLaunch;
                if (c00tb != null) {
                    ((ArrayList) c00tb.LJII).add(runnable);
                    C00TB c00tb2 = aGameHost.pendingLaunch;
                    if (c00tb2 != null) {
                        c00tb2.LJFF = true;
                        c00tb2.LIZIZ(1007, "Game launch was cancelled");
                    }
                } else {
                    C01L2.LIZ.getClass();
                    try {
                        lambda$semisugar$destroyGame$lambda$13$lambda$12$0(runnable);
                    } catch (Throwable unused) {
                    }
                }
            }
            unit = Unit.LIZ;
        }
        C751802xm.LIZIZ("AGameHost@f978.destroyGame$2L");
        return unit;
    }

    public static Unit lambda$semisugar$destroyGame$lambda$13$lambda$12$0(Runnable runnable) {
        C751802xm.LIZ("AGameHost@f978.destroyGame$lambda$13$1L");
        runnable.run();
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("AGameHost@f978.destroyGame$lambda$13$1L");
        return unit;
    }

    public static Unit lambda$semisugar$destroyHost$lambda$18$0(Runnable runnable, AGameHost aGameHost) {
        Unit unit;
        C751802xm.LIZ("AGameHost@f978.destroyHost$1L");
        if (runnable != null) {
            if (aGameHost.LJFF) {
                C01L2.LIZ.getClass();
                try {
                    lambda$semisugar$destroyHost$lambda$18$lambda$17$0(runnable);
                } catch (Throwable unused) {
                }
            } else {
                ((ArrayList) aGameHost.LJI).add(runnable);
            }
        }
        if (aGameHost.LJ) {
            unit = Unit.LIZ;
        } else {
            aGameHost.LJ = true;
            C00TB c00tb = aGameHost.pendingLaunch;
            if (c00tb != null) {
                c00tb.LJFF = true;
                c00tb.LIZIZ(1007, "Game launch was cancelled");
            }
            AGameRuntime aGameRuntime = aGameHost.LIZJ;
            aGameHost.LIZJ = null;
            if (aGameRuntime != null) {
                AGameSDK.INSTANCE.destroyRuntime$minigameruntime_mtRelease(aGameRuntime, new C742802wK(aGameHost));
            } else if (!aGameHost.isCreatingRuntime) {
                aGameHost.finishHostDestroy();
            }
            unit = Unit.LIZ;
        }
        C751802xm.LIZIZ("AGameHost@f978.destroyHost$1L");
        return unit;
    }

    public static Unit lambda$semisugar$destroyHost$lambda$18$lambda$17$0(Runnable runnable) {
        C751802xm.LIZ("AGameHost@f978.destroyHost$lambda$18$1L");
        runnable.run();
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("AGameHost@f978.destroyHost$lambda$18$1L");
        return unit;
    }

    public static Unit lambda$semisugar$finishHostDestroy$lambda$21$0(AGameHost aGameHost) {
        if (aGameHost.LJFF) {
            return Unit.LIZ;
        }
        aGameHost.LJFF = true;
        List<Runnable> listLLIIL = 03SI.LLIIL(aGameHost.LJI);
        ((ArrayList) aGameHost.LJI).clear();
        for (Runnable runnable : listLLIIL) {
            C01L2.LIZ.getClass();
            try {
                lambda$semisugar$finishHostDestroy$lambda$21$lambda$20$lambda$19$0(runnable);
            } catch (Throwable unused) {
            }
        }
        return Unit.LIZ;
    }

    public static Unit lambda$semisugar$finishHostDestroy$lambda$21$lambda$20$lambda$19$0(Runnable runnable) {
        C751802xm.LIZ("AGameHost@f978.finishHostDestroy$lambda$21$1L");
        runnable.run();
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("AGameHost@f978.finishHostDestroy$lambda$21$1L");
        return unit;
    }

    public static Unit lambda$semisugar$launchGame$lambda$10$0(C01L7 c01l7, AGameHost aGameHost, AGameLaunchConfig aGameLaunchConfig, IAGameHostBridge iAGameHostBridge, IAGameSuccessCallback iAGameSuccessCallback, IAGameFailureCallback iAGameFailureCallback) {
        c01l7.LIZ();
        if (aGameHost.LIZLLL) {
            C01L2.LIZ.getClass();
            try {
                lambda$semisugar$launchGame$lambda$10$lambda$8$0(iAGameFailureCallback);
            } catch (Throwable unused) {
            }
            return Unit.LIZ;
        }
        AGameRuntime aGameRuntime = aGameHost.LIZJ;
        if (aGameRuntime != null && aGameRuntime.isDestroyed$minigameruntime_mtRelease()) {
            aGameHost.LIZJ = null;
        }
        AGameRuntime aGameRuntime2 = aGameHost.LIZJ;
        if (aGameRuntime2 != null) {
            aGameHost.launchOnRuntime(aGameRuntime2, aGameLaunchConfig, iAGameHostBridge, iAGameSuccessCallback, iAGameFailureCallback, c01l7);
            return Unit.LIZ;
        }
        if (aGameHost.isCreatingRuntime) {
            C01L2.LIZ.getClass();
            try {
                lambda$semisugar$launchGame$lambda$10$lambda$9$0(iAGameFailureCallback);
            } catch (Throwable unused2) {
            }
            return Unit.LIZ;
        }
        C00TB c00tb = new C00TB(aGameLaunchConfig, iAGameHostBridge, iAGameSuccessCallback, iAGameFailureCallback, c01l7);
        aGameHost.isCreatingRuntime = true;
        aGameHost.pendingLaunch = c00tb;
        AGameHost$launchGame$1$3 aGameHost$launchGame$1$3 = new AGameHost$launchGame$1$3(c01l7, c01l7.LIZ(), aGameHost, c00tb);
        Application application = aGameHost.LIZ;
        if (application == null) {
            AGameSDK.createRuntime(aGameHost.LIZIZ, aGameHost$launchGame$1$3);
        } else {
            AGameSDK.createRuntime(application, aGameHost.LIZIZ, aGameHost$launchGame$1$3);
        }
        return Unit.LIZ;
    }

    public static Unit lambda$semisugar$launchGame$lambda$10$lambda$8$0(IAGameFailureCallback iAGameFailureCallback) {
        iAGameFailureCallback.onFailure(1007, "AGameHost has been destroyed");
        return Unit.LIZ;
    }

    public static Unit lambda$semisugar$launchGame$lambda$10$lambda$9$0(IAGameFailureCallback iAGameFailureCallback) {
        iAGameFailureCallback.onFailure(1005, "Runtime creation is already in progress");
        return Unit.LIZ;
    }

    public static void lambda$semisugar$launchOnRuntime$lambda$23$0(C01L7 c01l7, IAGameFailureCallback iAGameFailureCallback, int i, String str) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("code=");
        sbLIZ.append(i);
        C753602y4.LIZIZ(sbLIZ);
        c01l7.getClass();
        iAGameFailureCallback.onFailure(i, str);
    }

    public static Unit lambda$semisugar$notifyPrewarmFailure$lambda$24$0(IAGameFailureCallback iAGameFailureCallback, int i, String str) {
        iAGameFailureCallback.onFailure(i, str);
        return Unit.LIZ;
    }

    public static Unit lambda$semisugar$notifyStateChange$lambda$1$0(AGameHost aGameHost, int i, String str) {
        AGameRuntime aGameRuntime;
        if (!aGameHost.LIZLLL && (aGameRuntime = aGameHost.LIZJ) != null) {
            aGameRuntime.notifyStateChange(i, str);
        }
        return Unit.LIZ;
    }

    public static Unit lambda$semisugar$notifyStateChange$lambda$2$0(AGameHost aGameHost, int i, byte[] bArr) {
        AGameRuntime aGameRuntime;
        if (!aGameHost.LIZLLL && (aGameRuntime = aGameHost.LIZJ) != null) {
            aGameRuntime.notifyStateChange(i, bArr);
        }
        return Unit.LIZ;
    }

    public static Unit lambda$semisugar$notifyWindowResize$lambda$0$0(AGameHost aGameHost) {
        AGameRuntime aGameRuntime = aGameHost.LIZJ;
        if (aGameRuntime != null) {
            aGameRuntime.notifyWindowResize();
        }
        return Unit.LIZ;
    }

    public static Unit lambda$semisugar$pauseGame$lambda$14$0(AGameHost aGameHost) {
        AGameRuntime aGameRuntime = aGameHost.LIZJ;
        if (aGameRuntime != null) {
            aGameRuntime.pause();
        }
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x002d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static kotlin.Unit lambda$semisugar$prewarm$lambda$7$0(final com.bytedance.amg.minigameruntime.api.agame.AGameHost r5, final com.bytedance.amg.minigameruntime.api.agame.IAGameFailureCallback r6, final com.bytedance.amg.minigameruntime.api.agame.IAGameSuccessCallback r7) {
        /*
            boolean r0 = r5.LIZLLL
            if (r0 == 0) goto L13
            java.lang.String r1 = "AGameHost has been destroyed"
            X.01L2 r0 = X.C01L2.LIZ
            r0.getClass()
            r0 = 1007(0x3ef, float:1.411E-42)
            lambda$semisugar$notifyPrewarmFailure$lambda$24$0(r6, r0, r1)     // Catch: java.lang.Throwable -> L10
        L10:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L13:
            com.bytedance.amg.minigameruntime.api.agame.AGameRuntime r0 = r5.LIZJ
            if (r0 == 0) goto L2d
            boolean r1 = r0.isDestroyed$minigameruntime_mtRelease()
            r0 = 1
            if (r1 != r0) goto L2d
        L1e:
            if (r0 == 0) goto L23
            r0 = 0
            r5.LIZJ = r0
        L23:
            com.bytedance.amg.minigameruntime.api.agame.AGameRuntime r0 = r5.LIZJ
            if (r0 == 0) goto L2f
            r0.prewarm(r7, r6)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L2d:
            r0 = 0
            goto L1e
        L2f:
            boolean r0 = r5.isCreatingRuntime
            if (r0 == 0) goto L42
            java.lang.String r1 = "Runtime creation is already in progress"
            X.01L2 r0 = X.C01L2.LIZ
            r0.getClass()
            r0 = 1005(0x3ed, float:1.408E-42)
            lambda$semisugar$notifyPrewarmFailure$lambda$24$0(r6, r0, r1)     // Catch: java.lang.Throwable -> L3f
        L3f:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L42:
            android.app.Application r4 = r5.LIZ
            com.bytedance.amg.minigameruntime.api.agame.AGameRuntimeConfig r0 = r5.LIZIZ
            int r3 = r0.getBusinessId()
            com.bytedance.amg.minigameruntime.api.agame.AGameRuntimeConfig r0 = r5.LIZIZ
            boolean r2 = r0.isDebugMode()
            com.bytedance.amg.minigameruntime.api.agame.AGameRuntimeConfig r0 = r5.LIZIZ
            int r1 = r0.getScriptSourceMode()
            X.026u r0 = new X.026u
            r0.<init>()
            X.C01LB.LIZIZ(r3, r1, r4, r0, r2)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.amg.minigameruntime.api.agame.AGameHost.lambda$semisugar$prewarm$lambda$7$0(com.bytedance.amg.minigameruntime.api.agame.AGameHost, com.bytedance.amg.minigameruntime.api.agame.IAGameFailureCallback, com.bytedance.amg.minigameruntime.api.agame.IAGameSuccessCallback):kotlin.Unit");
    }

    public static Unit lambda$semisugar$prewarm$lambda$7$lambda$6$2(final AGameHost aGameHost, final IAGameFailureCallback iAGameFailureCallback, final IAGameSuccessCallback iAGameSuccessCallback, final C309401Ko c309401Ko) {
        Function0 function0 = new Function0() { // from class: X.0272
            public final Object invoke() {
                return AGameHost.lambda$semisugar$prewarm$lambda$7$lambda$6$lambda$5$1(this.LL, iAGameFailureCallback, c309401Ko, iAGameSuccessCallback);
            }
        };
        aGameHost.getClass();
        LIZ(function0);
        return Unit.LIZ;
    }

    public static Unit lambda$semisugar$prewarm$lambda$7$lambda$6$lambda$5$1(AGameHost aGameHost, IAGameFailureCallback iAGameFailureCallback, C309401Ko c309401Ko, IAGameSuccessCallback iAGameSuccessCallback) {
        try {
            if (aGameHost.LIZLLL) {
                C01L2.LIZ.getClass();
                lambda$semisugar$notifyPrewarmFailure$lambda$24$0(iAGameFailureCallback, 1007, "AGameHost was destroyed during prewarm");
            } else if (c309401Ko != null) {
                int i = c309401Ko.LIZ;
                String str = c309401Ko.LIZIZ;
                C01L2.LIZ.getClass();
                lambda$semisugar$notifyPrewarmFailure$lambda$24$0(iAGameFailureCallback, i, str);
            } else {
                C01L2.LIZ.getClass();
                lambda$semisugar$prewarm$lambda$7$lambda$6$lambda$5$lambda$4$0(iAGameSuccessCallback);
            }
        } catch (Throwable unused) {
        }
        return Unit.LIZ;
    }

    public static Unit lambda$semisugar$prewarm$lambda$7$lambda$6$lambda$5$lambda$4$0(IAGameSuccessCallback iAGameSuccessCallback) {
        iAGameSuccessCallback.onSuccess();
        return Unit.LIZ;
    }

    public static Unit lambda$semisugar$resumeGame$lambda$15$0(AGameHost aGameHost) {
        AGameRuntime aGameRuntime = aGameHost.LIZJ;
        if (aGameRuntime != null) {
            aGameRuntime.resume();
        }
        return Unit.LIZ;
    }

    @06mP
    public final void destory() {
        destroy();
    }

    public final void destroy() {
        this.LIZLLL = true;
        LIZ(new C5289026z(this, null));
    }

    public final void destroy(Runnable runnable) {
        this.LIZLLL = true;
        LIZ(new C5289026z(this, runnable));
    }

    @06mP
    public final void destroyGame() {
        destroyGame(new Runnable() { // from class: X.00fS
            @Override // java.lang.Runnable
            public final void run() {
                AGameHost.lambda$semisugar$destroyGame$lambda$11$0();
            }
        });
    }

    public final void destroyGame(final Runnable runnable) {
        LIZ(new Function0() { // from class: X.026y
            public final Object invoke() {
                return AGameHost.lambda$semisugar$destroyGame$lambda$13$0(this.LL, runnable);
            }
        });
    }

    public final void finishHostDestroy() {
        LIZ(new Function0() { // from class: X.026w
            public final Object invoke() {
                return AGameHost.lambda$semisugar$finishHostDestroy$lambda$21$0(this.LL);
            }
        });
    }

    public final boolean getDestroyed$minigameruntime_mtRelease() {
        return this.LIZLLL;
    }

    public final AGameRuntime getGameRuntime() {
        AGameRuntime aGameRuntime = this.LIZJ;
        if (aGameRuntime == null || this.LIZLLL || aGameRuntime.isDestroyed$minigameruntime_mtRelease()) {
            return null;
        }
        return aGameRuntime;
    }

    public final AGameRuntime getRuntime$minigameruntime_mtRelease() {
        return this.LIZJ;
    }

    public final /* synthetic */ AGameRuntimeConfig getRuntimeConfig$minigameruntime_mtRelease() {
        return this.LIZIZ;
    }

    public final boolean isDebugMode() {
        return this.LIZIZ.isDebugMode();
    }

    public final void launchGame(final AGameLaunchConfig aGameLaunchConfig, final IAGameHostBridge iAGameHostBridge, final IAGameSuccessCallback iAGameSuccessCallback, final IAGameFailureCallback iAGameFailureCallback) {
        this.LIZIZ.isDebugMode();
        this.LIZIZ.getAbSettings();
        final C01L7 c01l7LIZ = C01L6.LIZ(iAGameHostBridge, 4);
        c01l7LIZ.LIZ();
        LIZ(new Function0() { // from class: X.0271
            public final Object invoke() {
                return AGameHost.lambda$semisugar$launchGame$lambda$10$0(c01l7LIZ, this, aGameLaunchConfig, iAGameHostBridge, iAGameSuccessCallback, iAGameFailureCallback);
            }
        });
    }

    public final void launchOnRuntime(AGameRuntime aGameRuntime, AGameLaunchConfig aGameLaunchConfig, IAGameHostBridge iAGameHostBridge, final IAGameSuccessCallback iAGameSuccessCallback, final IAGameFailureCallback iAGameFailureCallback, final C01L7 c01l7) {
        c01l7.LIZ();
        aGameRuntime.launchGameWithTiming$minigameruntime_mtRelease(aGameLaunchConfig, iAGameHostBridge, new DefaultGameLaunchListener(new IAGameSuccessCallback() { // from class: X.01ix
            @Override // com.bytedance.amg.minigameruntime.api.agame.IAGameSuccessCallback
            public final void onSuccess() {
                iAGameSuccessCallback.onSuccess();
            }
        }, new IAGameFailureCallback() { // from class: X.01iy
            @Override // com.bytedance.amg.minigameruntime.api.agame.IAGameFailureCallback
            public final void onFailure(int i, String str) {
                AGameHost.lambda$semisugar$launchOnRuntime$lambda$23$0(c01l7, iAGameFailureCallback, i, str);
            }
        }), c01l7);
    }

    public final void notifyStateChange(final int i, final String str) {
        LIZ(new Function0() { // from class: X.0270
            public final Object invoke() {
                return AGameHost.lambda$semisugar$notifyStateChange$lambda$1$0(this.LL, i, str);
            }
        });
    }

    public final void notifyStateChange(final int i, byte[] bArr) {
        final byte[] bArrCopyOf = Arrays.copyOf(bArr, bArr.length);
        LIZ(new Function0() { // from class: X.026v
            public final Object invoke() {
                return AGameHost.lambda$semisugar$notifyStateChange$lambda$2$0(this.LL, i, bArrCopyOf);
            }
        });
    }

    public final void notifyWindowResize() {
        LIZ(new Function0() { // from class: X.0274
            public final Object invoke() {
                return AGameHost.lambda$semisugar$notifyWindowResize$lambda$0$0(this.LL);
            }
        });
    }

    public final void pauseGame() {
        LIZ(new Function0() { // from class: X.0273
            public final Object invoke() {
                return AGameHost.lambda$semisugar$pauseGame$lambda$14$0(this.LL);
            }
        });
    }

    public final void prewarm(final IAGameSuccessCallback iAGameSuccessCallback, final IAGameFailureCallback iAGameFailureCallback) {
        LIZ(new Function0() { // from class: X.026x
            public final Object invoke() {
                return AGameHost.lambda$semisugar$prewarm$lambda$7$0(this.LL, iAGameFailureCallback, iAGameSuccessCallback);
            }
        });
    }

    public final void resumeGame() {
        LIZ(new Function0() { // from class: X.0275
            public final Object invoke() {
                return AGameHost.lambda$semisugar$resumeGame$lambda$15$0(this.LL);
            }
        });
    }

    public final void setDestroyed$minigameruntime_mtRelease(boolean z) {
        this.LIZLLL = z;
    }

    public final void setRuntime$minigameruntime_mtRelease(AGameRuntime aGameRuntime) {
        this.LIZJ = aGameRuntime;
    }
}
