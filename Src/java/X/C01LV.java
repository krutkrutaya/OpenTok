package X;

import android.app.Application;
import android.os.Handler;
import android.util.Base64;
import com.bytedance.amg.minigameruntime.api.IMiniGameRuntimeAPI;
import com.bytedance.amg.minigameruntime.api.agame.AGameBaseHostBridge;
import com.bytedance.amg.minigameruntime.api.agame.AGameLaunchConfig;
import com.bytedance.amg.minigameruntime.api.agame.AGameRuntime;
import com.bytedance.amg.minigameruntime.api.agame.AGameRuntimeConfig;
import com.bytedance.amg.minigameruntime.api.agame.AGameSDK;
import com.bytedance.amg.minigameruntime.api.agame.IAGameHostBridge;
import com.bytedance.amg.minigameruntime.api.agame.IAGameLaunchGameListener;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.01LV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C01LV {
    public static final Set<String> LJIIIZ = 03BU.LJLZ(new String[]{"asyncSend", "syncSend", "syncCall"});
    public final AGameRuntime LIZ;
    public final AGameRuntimeConfig LIZIZ;
    public Application LIZJ;
    public volatile C01LQ LJ;
    public C01LS LJFF;
    public IMiniGameRuntimeAPI LJI;
    public final C01QE LJIIIIZZ;
    public volatile C01LU LIZLLL = C01LU.LL;
    public final List<Function0<Unit>> LJII = new ArrayList();

    public C01LV(AGameRuntime aGameRuntime, AGameRuntimeConfig aGameRuntimeConfig, Application application) {
        this.LIZ = aGameRuntime;
        this.LIZIZ = aGameRuntimeConfig;
        this.LIZJ = application;
        C01QE c01qe = new C01QE(new C758302yp(this, 33), new C758302yp(this, 34));
        synchronized (C01QF.LIZ) {
            C01QF.LIZIZ.put(aGameRuntime, c01qe);
        }
        this.LJIIIIZZ = c01qe;
    }

    public static void LIZIZ(List list) {
        List<Function0> listLLIIL = 03SI.LLIIL(list);
        ((ArrayList) list).clear();
        for (Function0 function0 : listLLIIL) {
            C01L2.LIZ.getClass();
            try {
                function0.invoke();
            } catch (Throwable unused) {
            }
        }
    }

    public static void LJIIIIZZ(C01LQ c01lq) {
        if (c01lq.LJIJ) {
            return;
        }
        c01lq.getClass();
    }

    public static void LJIIJ(C501901yZ c501901yZ, int i, String str) {
        C01L2.LIZ.getClass();
        try {
            c501901yZ.onFailure(i, str);
        } catch (Throwable unused) {
        }
    }

    public final void LIZ(final C01LQ c01lq, boolean z) {
        C310201Kw c310201Kw = c01lq.LJIILLIIL;
        if (c310201Kw != null) {
            c310201Kw.LIZ("destroy");
        }
        if (this.LJ != c01lq || c01lq.LJJII) {
            return;
        }
        c01lq.LJJIJIIJI = c01lq.LJJIJIIJI || z;
        if (c01lq.LJJIIZI) {
            if (c01lq.LJJIJ) {
                return;
            }
            c01lq.LJJIJ = true;
            C01L2 c01l2 = C01L2.LIZ;
            C758702yt c758702yt = new C758702yt(c01lq, this, 31);
            c01l2.getClass();
            C128000fM.LJJLJ((Handler) C01L2.LIZIZ.getValue(), new RunnableC759002yw(c758702yt, 55));
            return;
        }
        c01lq.LJJII = true;
        c01lq.LJIIL.getClass();
        C309801Ks c309801Ks = c01lq.LIZJ;
        c309801Ks.LIZIZ.set(true);
        C01L2 c01l22 = C01L2.LIZ;
        C758302yp c758302yp = new C758302yp(c309801Ks, 37);
        c01l22.getClass();
        C01L2.LIZJ(c758302yp);
        C01LC<C311001Le> c01lc = c01lq.LJIILJJIL;
        if (c01lc.LIZIZ == C01L9.LL) {
            c01lc.LIZIZ = C01L9.LLJJIJIIJIL;
            c01lc.LIZLLL = null;
        }
        InterfaceC310501Kz interfaceC310501Kz = c01lq.LJIILL;
        if (interfaceC310501Kz != null) {
            interfaceC310501Kz.cancel();
        }
        c01lq.LJIILL = null;
        c01lq.LJIILIIL = null;
        c01lq.LJIIJ = null;
        C01L2.LIZLLL(c01lq.LJJIJIL);
        this.LJI = null;
        if (this.LIZLLL != C01LU.LLJJIJIL) {
            this.LIZLLL = C01LU.LLJJIJIIJIL;
        }
        C01LZ c01lz = c01lq.LIZLLL;
        if (c01lz != null) {
            boolean z2 = c01lq.LJJIJIIJI;
            c01lz.LIZ("must be detached");
            int iOrdinal = c01lz.LJII.ordinal();
            if (iOrdinal != 0) {
                if (iOrdinal == 1) {
                    c01lz.LJII = C01LX.LLJJIJIIJIL;
                    try {
                        c01lz.LIZJ.LIZ(c01lz.LJIIIIZZ);
                        c01lz.LIZIZ();
                    } catch (Throwable th) {
                        c01lz.LJI.invoke("Unable to remove game frame output; defer release until Runtime teardown", th);
                    }
                } else if (iOrdinal != 2 && iOrdinal != 3) {
                    if (iOrdinal != 4) {
                        throw new 09uT();
                    }
                    c01lz.LJII = C01LX.LLJJIJIL;
                }
            } else if (z2) {
                c01lz.LIZIZ();
            } else {
                c01lz.LJII = C01LX.LLJJIJIL;
            }
        }
        try {
            c01lq.LIZ.onExit(new IMiniGameRuntimeAPI.ExitResultListener() { // from class: X.01yY
                @Override // com.bytedance.amg.minigameruntime.api.IMiniGameRuntimeAPI.ExitResultListener
                public final void onFailed() {
                    C01LV c01lv = this;
                    C01LQ c01lq2 = c01lq;
                    c01lv.getClass();
                    C01L2 c01l23 = C01L2.LIZ;
                    C758702yt c758702yt2 = new C758702yt(c01lq2, c01lv, 23);
                    c01l23.getClass();
                    C01L2.LIZJ(c758702yt2);
                }

                @Override // com.bytedance.amg.minigameruntime.api.IMiniGameRuntimeAPI.ExitResultListener
                public final void onSuccess() {
                    C01LV c01lv = this;
                    C01LQ c01lq2 = c01lq;
                    c01lv.getClass();
                    C01L2 c01l23 = C01L2.LIZ;
                    C758702yt c758702yt2 = new C758702yt(c01lq2, c01lv, 23);
                    c01l23.getClass();
                    C01L2.LIZJ(c758702yt2);
                }
            });
        } catch (Throwable unused) {
            LJFF(c01lq);
        }
    }

    public final void LIZJ(C01LQ c01lq) {
        if (c01lq.LJIL && c01lq.LJJ) {
            C01LZ c01lz = c01lq.LIZLLL;
            if (c01lz != null) {
                c01lz.LIZ("readiness must be checked");
                if (c01lz.LJII != C01LX.LLJJIJI) {
                    return;
                }
            }
            if (c01lq.LJJI || c01lq.LJJII || this.LJ != c01lq) {
                return;
            }
            c01lq.LJJI = true;
            c01lq.LJIIIIZZ.LIZ();
            C01L2 c01l2 = C01L2.LIZ;
            RunnableC759102yx runnableC759102yx = c01lq.LJJIJIL;
            c01l2.getClass();
            C01L2.LIZLLL(runnableC759102yx);
            IAGameLaunchGameListener iAGameLaunchGameListener = c01lq.LJ;
            c01lq.LJ = null;
            if (iAGameLaunchGameListener != null) {
                try {
                    iAGameLaunchGameListener.onSuccess();
                } catch (Throwable unused) {
                }
            }
            if (c01lq.LJJI && c01lq.LJIJ) {
                c01lq.LJIIIIZZ.getClass();
            }
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Removed duplicated region for block: B:90:0x01a6  */
    /* JADX WARN: Type inference failed for: r2v8, types: [T, X.01Le] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZLLL(final X.C01LQ r15, final X.C01LR r16) throws X.09uT {
        /*
            Method dump skipped, instructions count: 753
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C01LV.LIZLLL(X.01LQ, X.01LR):void");
    }

    public final void LJ(C01LQ c01lq, int i, String str) {
        if (this.LJ != c01lq || c01lq.LJJI) {
            return;
        }
        C310201Kw c310201Kw = c01lq.LJIILLIIL;
        if (c310201Kw != null) {
            c310201Kw.LIZ("launchFailed");
        }
        c01lq.LJJI = true;
        c01lq.LJJIFFI = true;
        C01L2 c01l2 = C01L2.LIZ;
        RunnableC759102yx runnableC759102yx = c01lq.LJJIJIL;
        c01l2.getClass();
        C01L2.LIZLLL(runnableC759102yx);
        IAGameLaunchGameListener iAGameLaunchGameListener = c01lq.LJ;
        c01lq.LJ = null;
        if (iAGameLaunchGameListener != null) {
            try {
                iAGameLaunchGameListener.onFailure(i, str);
            } catch (Throwable unused) {
            }
        }
        LIZ(c01lq, false);
    }

    public final void LJFF(C01LQ c01lq) {
        AGameBaseHostBridge aGameBaseHostBridge;
        C310201Kw c310201Kw = c01lq.LJIILLIIL;
        if (c310201Kw != null) {
            c310201Kw.LIZ("destroyed");
        }
        if (this.LJ != c01lq || c01lq.LJJIII) {
            return;
        }
        C502401ye c502401ye = c01lq.LIZIZ.LIZ;
        if (c502401ye != null) {
            c502401ye.LJIILJJIL = true;
            c502401ye.LJ.onDestroy();
            c502401ye.LJIJJ(new C758302yp(c502401ye, 32));
        }
        c01lq.LJJIII = true;
        C01LZ c01lz = c01lq.LIZLLL;
        if (c01lz != null) {
            c01lz.LIZ("teardown must finish");
            int iOrdinal = c01lz.LJII.ordinal();
            if (iOrdinal == 0) {
                c01lz.LJII = C01LX.LLJJIJIL;
            } else if (iOrdinal == 1 || iOrdinal == 2) {
                c01lz.LIZIZ();
            } else if (iOrdinal != 3) {
                if (iOrdinal != 4) {
                    throw new 09uT();
                }
                c01lz.LJII = C01LX.LLJJIJIL;
            }
        }
        c01lq.LIZLLL = null;
        c01lq.LJIIIIZZ.getClass();
        Object obj = c01lq.LJI;
        if (obj != null && (aGameBaseHostBridge = c01lq.LJFF) != null) {
            aGameBaseHostBridge.unbindGameViewContainer$minigameruntime_mtRelease(obj);
        }
        this.LJI = null;
        this.LJ = null;
        Map<String, String> map = C290501Dh.LIZ;
        C290501Dh.LIZJ = null;
        AGameSDK.INSTANCE.deactivate$minigameruntime_mtRelease(this.LIZ);
        if (this.LIZLLL == C01LU.LLJJIJIL) {
            LJI();
        } else {
            this.LIZLLL = C01LU.LL;
        }
        LIZIZ(c01lq.LJJIIJ);
    }

    public final void LJI() {
        boolean z;
        AGameSDK.INSTANCE.deactivate$minigameruntime_mtRelease(this.LIZ);
        this.LJI = null;
        this.LJ = null;
        this.LIZLLL = C01LU.LLJJJ;
        C01QE c01qe = this.LJIIIIZZ;
        synchronized (c01qe.LIZJ) {
            if (c01qe.LJ) {
                z = false;
            } else {
                z = true;
                c01qe.LJ = true;
            }
        }
        if (z) {
            c01qe.LIZLLL.countDown();
        }
        C01QF.LIZ.LIZ(this.LIZ, this.LJIIIIZZ);
        List<Function0> listLLIIL = 03SI.LLIIL(this.LJII);
        ((ArrayList) this.LJII).clear();
        for (Function0 function0 : listLLIIL) {
            C01L2.LIZ.getClass();
            try {
                function0.invoke();
            } catch (Throwable unused) {
            }
        }
    }

    public final void LJII(final AGameLaunchConfig aGameLaunchConfig, final IAGameHostBridge iAGameHostBridge, IAGameLaunchGameListener iAGameLaunchGameListener, final C01L7 c01l7) {
        c01l7.LIZ();
        final C501901yZ c501901yZ = new C501901yZ(c01l7, iAGameLaunchGameListener);
        C01L2 c01l2 = C01L2.LIZ;
        Function0 function0 = new Function0() { // from class: X.02Ek
            /* JADX WARN: Can't wrap try/catch for region: R(4:(2:307|70)|274|74|76) */
            /* JADX WARN: Code restructure failed: missing block: B:75:0x0187, code lost:
            
                r3 = com.bytedance.amg.minigameruntime.api.agame.AGameAudioDownstreamMode.keepPlayback;
             */
            /* JADX WARN: Code restructure failed: missing block: B:78:0x0196, code lost:
            
                r14 = th;
             */
            /* JADX WARN: Removed duplicated region for block: B:180:0x03e6  */
            /* JADX WARN: Removed duplicated region for block: B:192:0x0423  */
            /* JADX WARN: Removed duplicated region for block: B:212:0x0471  */
            /* JADX WARN: Removed duplicated region for block: B:214:0x0479  */
            /* JADX WARN: Removed duplicated region for block: B:217:0x047e  */
            /* JADX WARN: Removed duplicated region for block: B:220:0x0488  */
            /* JADX WARN: Removed duplicated region for block: B:224:0x0499  */
            /* JADX WARN: Removed duplicated region for block: B:82:0x01a6  */
            /* JADX WARN: Removed duplicated region for block: B:85:0x01ad  */
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final java.lang.Object invoke() throws java.lang.Throwable {
                /*
                    Method dump skipped, instructions count: 1313
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C548202Ek.invoke():java.lang.Object");
            }
        };
        c01l2.getClass();
        C01L2.LIZJ(function0);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final boolean LJIIIZ(C01LQ c01lq) throws 09uT {
        030F r7;
        C01L2.LIZ.getClass();
        if (!C01L2.LIZ()) {
            throw new IllegalStateException("Check failed.");
        }
        if (this.LJ != c01lq || c01lq.LJJII || c01lq.LJJI) {
            return false;
        }
        C01LZ c01lz = c01lq.LIZLLL;
        if (c01lz == null) {
            return true;
        }
        c01lz.LIZ("readiness must be checked");
        C01LX c01lx = c01lz.LJII;
        C01LX c01lx2 = C01LX.LLJJIJI;
        if (c01lx == c01lx2) {
            return true;
        }
        boolean z = c01lq.LJIJI;
        boolean z2 = c01lq.LJJ;
        c01lz.LIZ("must be attached");
        int iOrdinal = c01lz.LJII.ordinal();
        if (iOrdinal != 0) {
            if (iOrdinal == 1) {
                r7 = Boolean.TRUE;
                030D.constructor-impl(r7);
            } else {
                if (iOrdinal != 2 && iOrdinal != 3 && iOrdinal != 4) {
                    throw new 09uT();
                }
                r7 = new 030F(new IllegalStateException("game frame output is no longer attachable"));
                030D.constructor-impl(r7);
            }
        } else if (z && z2) {
            int iOrdinal2 = c01lz.LJII.ordinal();
            if (iOrdinal2 != 0) {
                if (iOrdinal2 == 1) {
                    r7 = Unit.LIZ;
                    030D.constructor-impl(r7);
                } else {
                    if (iOrdinal2 != 2 && iOrdinal2 != 3 && iOrdinal2 != 4) {
                        throw new 09uT();
                    }
                    r7 = new 030F(new IllegalStateException("game frame output is no longer attachable"));
                    030D.constructor-impl(r7);
                }
            } else if (((Boolean) c01lz.LIZLLL.invoke()).booleanValue()) {
                try {
                    long jLIZIZ = c01lz.LIZJ.LIZIZ(c01lz.LIZIZ);
                    if (jLIZIZ == 0) {
                        c01lz.LJII = C01LX.LLJJJ;
                        r7 = new 030F(new IllegalStateException("Runtime rejected the game frame output Surface"));
                        030D.constructor-impl(r7);
                    } else {
                        c01lz.LJIIIIZZ = jLIZIZ;
                        c01lz.LJII = c01lx2;
                        Function1<String, Unit> function1 = c01lz.LJFF;
                        StringBuilder sbLIZ = C753602y4.LIZ();
                        sbLIZ.append("Game frame output attached: ");
                        sbLIZ.append(c01lz.LIZIZ.LIZ);
                        sbLIZ.append('x');
                        sbLIZ.append(c01lz.LIZIZ.LIZIZ);
                        sbLIZ.append(", maxFPS=");
                        sbLIZ.append(c01lz.LIZIZ.LIZJ);
                        function1.invoke(C753602y4.LIZIZ(sbLIZ));
                        c01lz.LJIIIZ = true;
                        try {
                            c01lz.LIZ.onGameFrameOutputAttached();
                        } catch (Throwable unused) {
                        }
                        c01lz.LJIIIZ = false;
                        if (c01lz.LJIIJ) {
                            c01lz.LJIIJ = false;
                            c01lz.LIZJ();
                        }
                        r7 = Unit.LIZ;
                        030D.constructor-impl(r7);
                    }
                } catch (Throwable th) {
                    c01lz.LJII = C01LX.LLJJJ;
                    r7 = new 030F(th);
                    030D.constructor-impl(r7);
                }
            } else {
                c01lz.LJII = C01LX.LLJJJ;
                r7 = new 030F(new IllegalArgumentException("game frame output Surface became invalid"));
                030D.constructor-impl(r7);
            }
            if (030D.isSuccess-impl(r7)) {
                r7 = Boolean.TRUE;
            }
            030D.constructor-impl(r7);
        } else {
            r7 = Boolean.FALSE;
            030D.constructor-impl(r7);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(r7);
        if (th2 != null) {
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append("Unable to attach game frame output: ");
            String message = th2.getMessage();
            if (message == null) {
                message = "Unknown error";
            }
            sbLIZ2.append(message);
            LJ(c01lq, 1008, C753602y4.LIZIZ(sbLIZ2));
            return false;
        }
        030F r1 = Boolean.FALSE;
        if (030D.isFailure-impl(r7)) {
            r7 = r1;
        }
        if (!((Boolean) r7).booleanValue()) {
            return true;
        }
        if (this.LJ != c01lq || c01lq.LJJII || c01lq.LJJI) {
            return false;
        }
        c01lz.LIZ("readiness must be checked");
        return c01lz.LJII == C01LX.LLJJIJI;
    }

    public final void LJIIJJI(int i, String str) {
        Map mapLJIIJJI = C754102y9.LJIIJJI(new Pair("state", Integer.valueOf(i)), new Pair("data", str));
        C01L2 c01l2 = C01L2.LIZ;
        C547802Eg c547802Eg = new C547802Eg(this, "client.onStateChange", mapLJIIJJI);
        c01l2.getClass();
        C01L2.LIZJ(c547802Eg);
    }

    public final void LJIIL(int i, byte[] bArr) {
        Map mapLJIIJJI = C754102y9.LJIIJJI(new Pair("state", Integer.valueOf(i)), new Pair("data", Base64.encodeToString(bArr, 2)), new Pair("dataType", "arraybuffer"));
        C01L2 c01l2 = C01L2.LIZ;
        C547802Eg c547802Eg = new C547802Eg(this, "client.onStateChange", mapLJIIJJI);
        c01l2.getClass();
        C01L2.LIZJ(c547802Eg);
    }
}
