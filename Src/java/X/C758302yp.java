package X;

import android.view.Choreographer;
import com.bytedance.amg.minigameruntime.api.IClientAdapterService;
import com.bytedance.amg.minigameruntime.api.IMiniGameRuntimeAPI;
import com.bytedance.amg.minigameruntime.api.ScreenShotData;
import com.bytedance.amg.minigameruntime.module.WebEngineModule;
import com.bytedance.android.livesdk.chatroom.slide.v1.LiveCustomizedSlideGuideEnterFromFollowSkySetting;
import com.bytedance.android.livesdk.livesetting.other.LiveToolbarIconStyleSetting;
import com.lynx.canvas.KryptonApp;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.TimeUnit;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import org.json.JSONObject;

/* renamed from: X.02yp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class C758302yp implements Function0 {
    public final int $t;
    public Object l0;

    public C758302yp(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    public static final Object invoke$0(C758302yp c758302yp) {
        return new AnonymousClass0264(((C0076002m) c758302yp.l0).LIZ);
    }

    public static final Object invoke$1(C758302yp c758302yp) {
        C022P c022p = (C022P) c758302yp.l0;
        C178000nQ c178000nQ = c022p.LIZ;
        return new C297001Fu(c178000nQ.LIZ, c178000nQ.LIZIZ, c022p.LIZJ);
    }

    public static final Object invoke$10(C758302yp c758302yp) {
        try {
            KryptonApp kryptonApp = ((C5162022c) c758302yp.l0).LJI;
            if (kryptonApp == null) {
                return null;
            }
            0LZd r0 = kryptonApp.LJIJ();
            return new ScreenShotData(r0.LIZ, r0.LIZIZ, r0.LIZJ);
        } catch (Throwable th) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("screenshot failed: ");
            sbLIZ.append(th.getMessage());
            C422301lj.LIZIZ("MiniGame:KryptonAdapterService", C753602y4.LIZIZ(sbLIZ));
            return null;
        }
    }

    public static final Object invoke$11(C758302yp c758302yp) {
        return new C003C(((C5184022y) c758302yp.l0).LIZ);
    }

    public static final Object invoke$12(C758302yp c758302yp) {
        return WebEngineModule.lambda$semisugar$scheduleCanvasFrameConsume$lambda$39$lambda$38$0((WebEngineModule) c758302yp.l0);
    }

    public static final Object invoke$13(C758302yp c758302yp) {
        AnonymousClass0264 anonymousClass0264 = (AnonymousClass0264) c758302yp.l0;
        anonymousClass0264.LJIILLIIL = true;
        C116300dT c116300dT = anonymousClass0264.LJIILL;
        if (c116300dT != null) {
            anonymousClass0264.LJIILL = null;
            if (anonymousClass0264.LJIIIIZZ == EnumC115800dO.STARTING) {
                anonymousClass0264.LJIILIIL(anonymousClass0264.LJIIIZ, c116300dT);
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$14(C758302yp c758302yp) {
        AnonymousClass0264 anonymousClass0264 = (AnonymousClass0264) c758302yp.l0;
        anonymousClass0264.LJIILLIIL = false;
        int i = C115300dJ.LIZ[anonymousClass0264.LJIIIIZZ.ordinal()];
        if (i == 1) {
            try {
                C115400dK c115400dK = anonymousClass0264.LJIIJJI;
                if (c115400dK != null && c115400dK.LJI()) {
                    anonymousClass0264.LJIIIIZZ = EnumC115800dO.PAUSED;
                    anonymousClass0264.LJ("pause", new JSONObject());
                }
            } catch (C116500dV e) {
                long j = anonymousClass0264.LJIIIZ;
                if (j == j) {
                    EnumC115800dO enumC115800dO = anonymousClass0264.LJIIIIZZ;
                    if (enumC115800dO == EnumC115800dO.RECORDING || enumC115800dO == EnumC115800dO.PAUSED) {
                        anonymousClass0264.LIZIZ(true);
                        anonymousClass0264.LIZLLL(e);
                    }
                }
            }
        } else if (i == 2 && !anonymousClass0264.LJIILJJIL && anonymousClass0264.LJIILL == null) {
            anonymousClass0264.LJII(new C116500dV(21103, "recorder is unavailable while runtime is in background"));
        }
        if (anonymousClass0264.LJIIIIZZ == EnumC115800dO.PAUSED) {
            anonymousClass0264.LJIIIZ(false);
            C116000dQ.LIZ.LIZ(anonymousClass0264.LIZLLL);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$15(C758302yp c758302yp) {
        C417101kt c417101kt = (C417101kt) c758302yp.l0;
        long j = c417101kt.LJJIL.get();
        return Boolean.valueOf(j != 0 && j == c417101kt.LJJIJLIJ.get() && c417101kt.LJJIZ && !c417101kt.LJJIIJ.get() && !c417101kt.LJJIJL.get() && (!c417101kt.LJJIJIL.get() || c417101kt.LIZIZ.get() <= 0 || c417101kt.LJFF.get() <= 0));
    }

    /* JADX WARN: Removed duplicated region for block: B:8:0x0016  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$16(X.C758302yp r1) {
        /*
            java.lang.Object r0 = r1.l0
            X.028O r0 = (X.C028O) r0
            java.util.List<X.1cKq> r0 = r0.LIZJ
            if (r0 == 0) goto L16
            boolean r0 = r0.isEmpty()
            r1 = 1
            r0 = r0 ^ 1
            if (r0 == 0) goto L16
        L11:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r1)
            return r0
        L16:
            r1 = 0
            goto L11
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C758302yp.invoke$16(X.02yp):java.lang.Object");
    }

    public static final Object invoke$17(C758302yp c758302yp) {
        ((C492701x5) c758302yp.l0).LJLIL();
        return Unit.LIZ;
    }

    public static final Object invoke$18(C758302yp c758302yp) {
        ((C492701x5) c758302yp.l0).LJLIL();
        return Unit.LIZ;
    }

    public static final Object invoke$19(C758302yp c758302yp) {
        ((C492701x5) c758302yp.l0).LJLIL();
        return Unit.LIZ;
    }

    public static final Object invoke$2(C758302yp c758302yp) {
        return Boolean.valueOf(((WebEngineModule) c758302yp.l0).LJFF);
    }

    public static final Object invoke$20(C758302yp c758302yp) {
        C175700n3 c175700n3LIZJ;
        C544902Dd c544902Dd = (C544902Dd) c758302yp.l0;
        c544902Dd.getClass();
        try {
            C296401Fo c296401Fo = c544902Dd.LJFF;
            if (c296401Fo == null) {
                c296401Fo = null;
            }
            List<C296601Fq> listLLD = 03SI.LLD(new C758102yn(7), c296401Fo.LIZ(new C758502yr(c544902Dd, 19)));
            ArrayList arrayList = new ArrayList(0305.LJIJJ(listLLD, 10));
            for (C296601Fq c296601Fq : listLLD) {
                arrayList.add(C754102y9.LJIIJ(new Pair("filePath", c296601Fq.LIZ), new Pair("size", Long.valueOf(c544902Dd.LJLJJI(c296601Fq.LIZ, C01GC.LL).length())), new Pair("createTime", Long.valueOf(c296601Fq.LIZIZ))));
            }
            c175700n3LIZJ = C175300mz.LIZJ(null, C754002y8.LJ(new Pair("fileList", arrayList)));
            030D.constructor-impl(c175700n3LIZJ);
        } catch (Throwable th) {
            c175700n3LIZJ = new 030F(th);
            030D.constructor-impl(c175700n3LIZJ);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(c175700n3LIZJ);
        return th2 != null ? C544902Dd.LJLLI(th2, null) : c175700n3LIZJ;
    }

    public static final Object invoke$21(C758302yp c758302yp) {
        ((InterfaceC176100n7) c758302yp.l0).onError(EnumC206600s2.SOCKET_SEND_FAIL.getCode(), "send fail");
        return Unit.LIZ;
    }

    public static final Object invoke$22(C758302yp c758302yp) {
        ((InterfaceC176100n7) c758302yp.l0).onError(EnumC206600s2.SOCKET_CREATE_FAIL.getCode(), "create socket fail");
        return Unit.LIZ;
    }

    public static final Object invoke$23(C758302yp c758302yp) {
        ((InterfaceC176100n7) c758302yp.l0).onError(EnumC206600s2.TIMEOUT.getCode(), "connect timeout");
        return Unit.LIZ;
    }

    public static final Object invoke$24(C758302yp c758302yp) {
        ((InterfaceC176100n7) c758302yp.l0).LIZ(1000, "connect timeout");
        return Unit.LIZ;
    }

    public static final Object invoke$25(C758302yp c758302yp) {
        ((Function0) c758302yp.l0).invoke();
        return Unit.LIZ;
    }

    public static final Object invoke$26(C758302yp c758302yp) {
        C547602Ee c547602Ee = (C547602Ee) c758302yp.l0;
        Choreographer choreographer = c547602Ee.LIZLLL;
        if (choreographer != null) {
            choreographer.removeFrameCallback(c547602Ee.LJIIL);
        }
        ((ArrayList) c547602Ee.LJ).clear();
        ((ArrayList) c547602Ee.LJFF).clear();
        return Unit.LIZ;
    }

    public static final Object invoke$27(C758302yp c758302yp) {
        C547602Ee c547602Ee = (C547602Ee) c758302yp.l0;
        if (!c547602Ee.LJI.get() && !c547602Ee.LJII) {
            c547602Ee.LJIIJJI = 0L;
            Choreographer choreographer = c547602Ee.LIZLLL;
            if (choreographer != null) {
                choreographer.removeFrameCallback(c547602Ee.LJIIL);
            }
            Choreographer choreographer2 = c547602Ee.LIZLLL;
            if (choreographer2 != null) {
                choreographer2.postFrameCallback(c547602Ee.LJIIL);
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$28(C758302yp c758302yp) {
        C547602Ee c547602Ee = (C547602Ee) c758302yp.l0;
        Choreographer choreographer = c547602Ee.LIZLLL;
        if (choreographer != null) {
            choreographer.removeFrameCallback(c547602Ee.LJIIL);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$29(C758302yp c758302yp) {
        Unit unit;
        C01LQ c01lq = ((C01LV) c758302yp.l0).LJ;
        if (c01lq != null) {
            if (!(!c01lq.LJJII)) {
                c01lq = null;
            }
            if (c01lq != null) {
                boolean z = c01lq.LJIJJ && c01lq.LJIJI;
                c01lq.LJIJJ = false;
                c01lq.LJIIL.getClass();
                if (!z) {
                    return Unit.LIZ;
                }
                try {
                    IMiniGameRuntimeAPI.DefaultImpls.onResume$default(c01lq.LIZ, null, 1, null);
                    unit = Unit.LIZ;
                    030D.constructor-impl(unit);
                } catch (Throwable th) {
                    unit = new 030F(th);
                    030D.constructor-impl(unit);
                }
                030D.exceptionOrNull-impl(unit);
                return Unit.LIZ;
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$3(C758302yp c758302yp) {
        return WebEngineModule.lambda$semisugar$router$lambda$6$0((WebEngineModule) c758302yp.l0);
    }

    public static final Object invoke$30(C758302yp c758302yp) {
        Object objInvoke;
        C01LF c01lf = (C01LF) c758302yp.l0;
        try {
            objInvoke = c01lf.LIZIZ.invoke();
            030D.constructor-impl(objInvoke);
        } catch (Throwable th) {
            objInvoke = new 030F(th);
            030D.constructor-impl(objInvoke);
        }
        c01lf.LIZ(objInvoke);
        return Unit.LIZ;
    }

    public static final Object invoke$31(C758302yp c758302yp) {
        C01LV c01lv = (C01LV) c758302yp.l0;
        C01LQ c01lq = c01lv.LJ;
        if (c01lq != null) {
            if (!(!c01lq.LJJII)) {
                c01lq = null;
            }
            if (c01lq != null) {
                C01L2 c01l2 = C01L2.LIZ;
                C758702yt c758702yt = new C758702yt(c01lq, c01lv, 32);
                c01l2.getClass();
                try {
                    c758702yt.invoke();
                } catch (Throwable unused) {
                }
                return Unit.LIZ;
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$32(C758302yp c758302yp) {
        C502401ye c502401ye = (C502401ye) c758302yp.l0;
        c502401ye.LJIIJJI = null;
        c502401ye.LIZLLL.removeCallbacks(c502401ye.LJIJ);
        c502401ye.LJIIZILJ.set(false);
        c502401ye.LJIJI(true);
        c502401ye.LJFF.clear();
        c502401ye.LJI.clear();
        WeakReference<IClientAdapterService> weakReference = c502401ye.LIZJ;
        if (weakReference != null) {
            weakReference.clear();
        }
        c502401ye.LIZ.clear();
        c502401ye.LIZIZ.clear();
        return Unit.LIZ;
    }

    public static final Object invoke$33(C758302yp c758302yp) {
        C398501ht c398501ht;
        IMiniGameRuntimeAPI iMiniGameRuntimeAPI = ((C01LV) c758302yp.l0).LJI;
        if (!(iMiniGameRuntimeAPI instanceof C398501ht) || (c398501ht = (C398501ht) iMiniGameRuntimeAPI) == null) {
            return null;
        }
        return c398501ht.LJIIJJI;
    }

    public static final Object invoke$34(C758302yp c758302yp) {
        return Boolean.valueOf(((C01LV) c758302yp.l0).LJ != null);
    }

    public static final Object invoke$35(C758302yp c758302yp) {
        Unit unit;
        C01LQ c01lq = ((C01LV) c758302yp.l0).LJ;
        if (c01lq != null) {
            if (!(!c01lq.LJJII)) {
                c01lq = null;
            }
            if (c01lq != null) {
                boolean z = !c01lq.LJIJJ && c01lq.LJIJI;
                c01lq.LJIJJ = true;
                c01lq.LJIIL.getClass();
                if (!z) {
                    return Unit.LIZ;
                }
                try {
                    IMiniGameRuntimeAPI.DefaultImpls.onPause$default(c01lq.LIZ, null, 1, null);
                    unit = Unit.LIZ;
                    030D.constructor-impl(unit);
                } catch (Throwable th) {
                    unit = new 030F(th);
                    030D.constructor-impl(unit);
                }
                030D.exceptionOrNull-impl(unit);
                return Unit.LIZ;
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$36(C758302yp c758302yp) {
        ((C01LZ) c758302yp.l0).LIZ.onGameFrameOutputDetached();
        return Unit.LIZ;
    }

    public static final Object invoke$37(C758302yp c758302yp) {
        ((C309801Ks) c758302yp.l0).getClass();
        return Unit.LIZ;
    }

    public static final Object invoke$4(C758302yp c758302yp) {
        KryptonApp kryptonApp = ((C5162022c) c758302yp.l0).LJI;
        if (kryptonApp != null) {
            kryptonApp.LJIILIIL();
        }
        return Unit.LIZ;
    }

    public static final Object invoke$5(C758302yp c758302yp) {
        final C178000nQ c178000nQ = ((C5162022c) c758302yp.l0).LIZ;
        return new 0aAV(c178000nQ) { // from class: X.025D
            public final C178000nQ LIZ;

            {
                this.LIZ = c178000nQ;
            }

            public final void LIZ(long j, String str, String str2, String str3) {
                IClientAdapterService iClientAdapterServiceLIZIZ = this.LIZ.LIZ.LIZIZ();
                if (iClientAdapterServiceLIZIZ != null) {
                    iClientAdapterServiceLIZIZ.sendRemoteObject(str, j, str2, str3);
                }
            }
        };
    }

    public static final Object invoke$6(C758302yp c758302yp) {
        KryptonApp kryptonApp;
        String strLJFF;
        final C5162022c c5162022c = (C5162022c) c758302yp.l0;
        Object obj = null;
        if (c5162022c.LJIIL && (kryptonApp = c5162022c.LJI) != null) {
            if (C128000fM.t3() == c5162022c.LJIL) {
                try {
                    strLJFF = kryptonApp.LJFF();
                    030D.constructor-impl(strLJFF);
                } catch (Throwable th) {
                    strLJFF = new 030F(th);
                    030D.constructor-impl(strLJFF);
                }
                if (!030D.isFailure-impl(strLJFF)) {
                    return strLJFF;
                }
            } else {
                C025Z c025z = c5162022c.LIZ.LIZJ;
                final CountDownLatch countDownLatch = new CountDownLatch(1);
                final 03KJ r4 = new 03KJ();
                c025z.LJJII(new Function0() { // from class: X.022L
                    public final Object invoke() {
                        03KJ r1 = r4;
                        C5162022c c5162022c2 = c5162022c;
                        CountDownLatch countDownLatch2 = countDownLatch;
                        try {
                            KryptonApp kryptonApp2 = c5162022c2.LJI;
                            r1.element = kryptonApp2 != null ? kryptonApp2.LJFF() : null;
                        } finally {
                            try {
                                countDownLatch2.countDown();
                                return Unit.LIZ;
                            } catch (Throwable th2) {
                            }
                        }
                        countDownLatch2.countDown();
                        return Unit.LIZ;
                    }
                });
                try {
                    if (countDownLatch.await(1000L, TimeUnit.MILLISECONDS)) {
                        obj = r4.element;
                        return obj;
                    }
                } catch (InterruptedException unused) {
                    C128000fM.t3().interrupt();
                }
            }
        }
        return obj;
    }

    public static final Object invoke$7(C758302yp c758302yp) {
        return WebEngineModule.lambda$semisugar$dispatchWebTouch$lambda$9$0((Function0) c758302yp.l0);
    }

    public static final Object invoke$8(C758302yp c758302yp) {
        KryptonApp kryptonApp = ((C5162022c) c758302yp.l0).LJI;
        if (kryptonApp != null) {
            kryptonApp.LJIIZILJ();
        }
        return Unit.LIZ;
    }

    public static final Object invoke$9(C758302yp c758302yp) {
        KryptonApp kryptonApp;
        C5162022c c5162022c = (C5162022c) c758302yp.l0;
        if (!c5162022c.LJIILL && c5162022c.LJIILJJIL != null && (kryptonApp = c5162022c.LJI) != null) {
            kryptonApp.LJJIFFI(new C333501Tv(c5162022c));
            c5162022c.LJIILL = true;
        }
        return Unit.LIZ;
    }

    public final Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            case 2:
                return invoke$2(this);
            case 3:
                return invoke$3(this);
            case 4:
                return invoke$4(this);
            case 5:
                return invoke$5(this);
            case LiveCustomizedSlideGuideEnterFromFollowSkySetting.VERSION_6 /* 6 */:
                return invoke$6(this);
            case 7:
                return invoke$7(this);
            case 8:
                return invoke$8(this);
            case 9:
                return invoke$9(this);
            case 10:
                return invoke$10(this);
            case 11:
                return invoke$11(this);
            case 12:
                return invoke$12(this);
            case 13:
                return invoke$13(this);
            case 14:
                return invoke$14(this);
            case 15:
                return invoke$15(this);
            case 16:
                return invoke$16(this);
            case LiveToolbarIconStyleSetting.GRAY_WITH_TEXT /* 17 */:
                return invoke$17(this);
            case LiveToolbarIconStyleSetting.COLORFUL_WITH_TEXT /* 18 */:
                return invoke$18(this);
            case 19:
                return invoke$19(this);
            case LiveToolbarIconStyleSetting.HIGHLIGHT_WITH_TEXT /* 20 */:
                return invoke$20(this);
            case 21:
                return invoke$21(this);
            case 22:
                return invoke$22(this);
            case 23:
                return invoke$23(this);
            case 24:
                return invoke$24(this);
            case 25:
                return invoke$25(this);
            case 26:
                return invoke$26(this);
            case 27:
                return invoke$27(this);
            case 28:
                return invoke$28(this);
            case 29:
                return invoke$29(this);
            case 30:
                return invoke$30(this);
            case 31:
                return invoke$31(this);
            case 32:
                return invoke$32(this);
            case LiveToolbarIconStyleSetting.GRAY_WITHOUT_TEXT /* 33 */:
                return invoke$33(this);
            case LiveToolbarIconStyleSetting.COLORFUL_WITHOUT_TEXT /* 34 */:
                return invoke$34(this);
            case 35:
                return invoke$35(this);
            case LiveToolbarIconStyleSetting.HIGHLIGHT_WITHOUT_TEXT /* 36 */:
                return invoke$36(this);
            case 37:
                return invoke$37(this);
            default:
                return null;
        }
    }
}
