package X;

import android.app.Activity;
import android.graphics.Bitmap;
import android.os.SystemClock;
import android.view.View;
import android.view.ViewTreeObserver;
import com.bytedance.ies.web.jsbridge.IESJsBridge;
import com.bytedance.touchpoint.api.kmp.IIncentiveCmpShareCardService;
import com.lynx.tasm.LynxView;
import com.ss.android.ugc.aweme.share.improve.pkg.HybridImageSharePackage;
import com.ss.android.ugc.aweme.web.share.model.WebShareInfo;
import kotlin.jvm.internal.AwS416S0200000_44_I1;

/* renamed from: X.1b7E, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C317031b7E {
    public static C317001b7B LJIJJ;
    public static AwS416S0200000_44_I1 LJIJJLI;
    public final Activity LIZ;
    public final IESJsBridge LIZIZ;
    public final 03GF LIZJ;
    public final 0QsP LIZLLL;
    public 0BIb LJFF;
    public InterfaceC317021b7D LJI;
    public IIncentiveCmpShareCardService LJII;
    public C317071b7I LJIIIIZZ;
    public boolean LJIIIZ;
    public Bitmap LJIIJ;
    public long LJIIJJI;
    public long LJIIL;
    public long LJIILIIL;
    public long LJIILJJIL;
    public boolean LJIILLIIL;
    public ViewTreeObserverOnPreDrawListenerC317051b7G LJIIZILJ;
    public 0BIb LJIJ;
    public final boolean LJ = 1ILe.LIZ();
    public String LJIILL = "";
    public final C317041b7F LJIJI = new 04k4() { // from class: X.1b7F
        public final void LJJIL(03GF r4, String str, String str2) {
            C317031b7E c317031b7E = this.LL;
            HybridImageSharePackage hybridImageSharePackage = c317031b7E.LIZLLL.LJJIIJ;
            HybridImageSharePackage hybridImageSharePackage2 = hybridImageSharePackage instanceof HybridImageSharePackage ? hybridImageSharePackage : null;
            if (hybridImageSharePackage2 != null) {
                hybridImageSharePackage2.isHybridLoadFailed = true;
            }
            if (c317031b7E.LJIILL.length() == 0) {
                this.LL.LJIILL = "resource";
            }
        }

        /* JADX WARN: Type inference failed for: r1v4, types: [X.1b7G, android.view.ViewTreeObserver$OnPreDrawListener] */
        public final void LJJJ(03GF r8) {
            HybridImageSharePackage hybridImageSharePackage;
            final C317031b7E c317031b7E = this.LL;
            HybridImageSharePackage hybridImageSharePackage2 = c317031b7E.LIZLLL.LJJIIJ;
            boolean z = hybridImageSharePackage2 instanceof HybridImageSharePackage;
            final WebShareInfo.HybridContainerInfo hybridContainerInfo = null;
            HybridImageSharePackage hybridImageSharePackage3 = z ? hybridImageSharePackage2 : null;
            if (hybridImageSharePackage3 != null) {
                hybridImageSharePackage3.isHybridLoadFinish = true;
            }
            c317031b7E.LJIIIZ = true;
            final View view = c317031b7E.LJFF;
            if (view != null) {
                if (z && (hybridImageSharePackage = hybridImageSharePackage2) != null) {
                    hybridContainerInfo = hybridImageSharePackage.hybridContainerInfo;
                }
                View viewLJ = c317031b7E.LJ(hybridContainerInfo);
                if (viewLJ == null) {
                    viewLJ = view;
                }
                if (viewLJ.isAttachedToWindow() && viewLJ.getWidth() > 0 && viewLJ.getHeight() > 0) {
                    if (c317031b7E.LJIIL > 0 || c317031b7E.LJIIJJI <= 0) {
                        return;
                    }
                    long jElapsedRealtime = SystemClock.elapsedRealtime() - c317031b7E.LJIIJJI;
                    c317031b7E.LJIIL = jElapsedRealtime >= 0 ? jElapsedRealtime : 0L;
                    return;
                }
                c317031b7E.LIZIZ();
                ?? r1 = new ViewTreeObserver.OnPreDrawListener() { // from class: X.1b7G
                    @Override // android.view.ViewTreeObserver.OnPreDrawListener
                    public final boolean onPreDraw() {
                        0BIb r12 = c317031b7E.LJ(hybridContainerInfo);
                        if (r12 == null) {
                            r12 = view;
                        }
                        if (!r12.isAttachedToWindow() || r12.getWidth() <= 0 || r12.getHeight() <= 0) {
                            return true;
                        }
                        C317031b7E c317031b7E2 = c317031b7E;
                        if (c317031b7E2.LJIIL <= 0 && c317031b7E2.LJIIJJI > 0) {
                            long jElapsedRealtime2 = SystemClock.elapsedRealtime() - c317031b7E.LJIIJJI;
                            c317031b7E2.LJIIL = jElapsedRealtime2 >= 0 ? jElapsedRealtime2 : 0L;
                        }
                        c317031b7E.LIZIZ();
                        return true;
                    }
                };
                if (view.getViewTreeObserver().isAlive()) {
                    00fM.x3(view.getViewTreeObserver(), (ViewTreeObserver.OnPreDrawListener) r1);
                    c317031b7E.LJIIZILJ = r1;
                    c317031b7E.LJIJ = view;
                }
            }
        }

        public final void LJJJJIZL(03GF r4, String str) {
            HybridImageSharePackage hybridImageSharePackage;
            C317031b7E c317031b7E = this.LL;
            HybridImageSharePackage hybridImageSharePackage2 = c317031b7E.LIZLLL.LJJIIJ;
            if ((hybridImageSharePackage2 instanceof HybridImageSharePackage) && (hybridImageSharePackage = hybridImageSharePackage2) != null) {
                hybridImageSharePackage.isHybridLoadFailed = false;
            }
            c317031b7E.LJIILL = "";
        }

        public final void LJJJJL() {
        }

        public final void LJJLIIIJLJLI(0BmV r1) {
        }
    };

    /* JADX WARN: Type inference failed for: r0v2, types: [X.1b7F] */
    public C317031b7E(Activity activity, IESJsBridge iESJsBridge, 03GF r4, 0QsP r5) {
        this.LIZ = activity;
        this.LIZIZ = iESJsBridge;
        this.LIZJ = r4;
        this.LIZLLL = r5;
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x0050  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0053  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x005c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final android.graphics.Bitmap LIZ(com.ss.android.ugc.aweme.web.share.model.WebShareInfo.HybridContainerInfo r10) {
        /*
            r9 = this;
            boolean r0 = r9.LJ
            r7 = 0
            r8 = 1
            r1 = 0
            r3 = 0
            if (r0 != 0) goto L5f
            X.1b7D r0 = r9.LJI
            if (r0 != 0) goto L5f
            X.0BIb r2 = r9.LJFF
            if (r10 == 0) goto L5c
            int r1 = r10.urlContentType
            r0 = 2
            if (r1 != r0) goto L5c
            java.lang.String r0 = r10.captureViewName
            boolean r0 = X.03Tx.LIZ(r0)
            if (r0 == 0) goto L5c
            X.0BIb r0 = r9.LJFF
            if (r0 == 0) goto L5a
            X.03GF r0 = r0.getKitView()
            if (r0 == 0) goto L5a
            android.view.View r1 = r0.u()
        L2c:
            boolean r0 = r1 instanceof X.C0FZJ
            if (r0 == 0) goto L5c
            com.lynx.tasm.LynxView r1 = (com.lynx.tasm.LynxView) r1
            if (r1 == 0) goto L5c
            if (r10 == 0) goto L58
            java.lang.String r0 = r10.captureViewName
        L38:
            android.view.View r0 = r1.findViewByName(r0)
            if (r0 == 0) goto L5c
            r2 = r0
        L3f:
            long r5 = android.os.SystemClock.elapsedRealtime()
            android.graphics.Bitmap r7 = X.1ILd.LJ(r2)
            long r1 = android.os.SystemClock.elapsedRealtime()
            long r1 = r1 - r5
            int r0 = (r1 > r3 ? 1 : (r1 == r3 ? 0 : -1))
            if (r0 < 0) goto L51
            r3 = r1
        L51:
            if (r7 != 0) goto L54
            r8 = 0
        L54:
            r9.LIZJ(r3, r8)
        L57:
            return r7
        L58:
            r0 = r7
            goto L38
        L5a:
            r1 = r7
            goto L2c
        L5c:
            if (r2 == 0) goto L57
            goto L3f
        L5f:
            android.graphics.Bitmap r0 = r9.LJIIJ
            if (r0 == 0) goto L64
            return r0
        L64:
            android.view.View r0 = r9.LJ(r10)
            if (r0 != 0) goto L6e
            r9.LIZJ(r3, r1)
            return r7
        L6e:
            long r6 = android.os.SystemClock.elapsedRealtime()
            android.graphics.Bitmap r5 = X.1ILd.LJ(r0)
            long r1 = android.os.SystemClock.elapsedRealtime()
            long r1 = r1 - r6
            int r0 = (r1 > r3 ? 1 : (r1 == r3 ? 0 : -1))
            if (r0 < 0) goto L80
            r3 = r1
        L80:
            if (r5 != 0) goto L83
            r8 = 0
        L83:
            r9.LIZJ(r3, r8)
            r9.LJIIJ = r5
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C317031b7E.LIZ(com.ss.android.ugc.aweme.web.share.model.WebShareInfo$HybridContainerInfo):android.graphics.Bitmap");
    }

    public final void LIZIZ() {
        ViewTreeObserverOnPreDrawListenerC317051b7G viewTreeObserverOnPreDrawListenerC317051b7G = this.LJIIZILJ;
        if (viewTreeObserverOnPreDrawListenerC317051b7G == null) {
            return;
        }
        0BIb r1 = this.LJIJ;
        if (r1 != null && r1.getViewTreeObserver().isAlive()) {
            00fM.C3(r1.getViewTreeObserver(), viewTreeObserverOnPreDrawListenerC317051b7G);
        }
        this.LJIIZILJ = null;
        this.LJIJ = null;
    }

    public final void LIZJ(long j, boolean z) {
        InterfaceC317021b7D interfaceC317021b7D = this.LJI;
        if (interfaceC317021b7D != null) {
            interfaceC317021b7D.LIZIZ(j, z);
            return;
        }
        if (j < 0) {
            j = 0;
        }
        this.LJIILIIL = j;
        if (z || this.LJIILL.length() != 0) {
            return;
        }
        this.LJIILL = "capture";
    }

    public final void LIZLLL(long j, boolean z, boolean z2) {
        InterfaceC317021b7D interfaceC317021b7D = this.LJI;
        if (interfaceC317021b7D != null) {
            interfaceC317021b7D.LIZ(j, z, z2);
            return;
        }
        if (j < 0) {
            j = 0;
        }
        this.LJIILJJIL = j;
        if (z || this.LJIILL.length() != 0) {
            return;
        }
        this.LJIILL = z2 ? "permission_denied" : "save";
    }

    public final View LJ(WebShareInfo.HybridContainerInfo hybridContainerInfo) {
        LynxView lynxView;
        03GF kitView;
        InterfaceC317021b7D interfaceC317021b7D = this.LJI;
        if (interfaceC317021b7D != null) {
            return interfaceC317021b7D.LIZLLL(hybridContainerInfo != null ? hybridContainerInfo.captureViewName : null);
        }
        if (hybridContainerInfo != null) {
            String str = hybridContainerInfo.captureViewName;
            if (hybridContainerInfo != null && hybridContainerInfo.urlContentType == 2 && str != null && str.length() != 0) {
                0BIb r0 = this.LJFF;
                View viewU = (r0 == null || (kitView = r0.getKitView()) == null) ? null : kitView.u();
                if (!(viewU instanceof C0FZJ) || (lynxView = (LynxView) viewU) == null) {
                    return null;
                }
                return lynxView.findViewByName(str);
            }
        }
        return this.LJFF;
    }

    /* JADX WARN: Removed duplicated region for block: B:113:0x020d  */
    /* JADX WARN: Removed duplicated region for block: B:119:0x0242  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x003d A[PHI: r17
  0x003d: PHI (r17v7 java.lang.String) = (r17v0 java.lang.String), (r17v8 java.lang.String) binds: [B:19:0x003b, B:17:0x0037] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0049 A[PHI: r17
  0x0049: PHI (r17v1 java.lang.String) = (r17v0 java.lang.String), (r17v7 java.lang.String), (r17v7 java.lang.String) binds: [B:19:0x003b, B:21:0x003f, B:23:0x0047] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:26:0x004d A[PHI: r17 r18
  0x004d: PHI (r17v6 java.lang.String) = (r17v1 java.lang.String), (r17v7 java.lang.String) binds: [B:25:0x004b, B:23:0x0047] A[DONT_GENERATE, DONT_INLINE]
  0x004d: PHI (r18v5 java.lang.String) = (r18v0 java.lang.String), (r18v6 java.lang.String) binds: [B:25:0x004b, B:23:0x0047] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0059 A[PHI: r17 r18
  0x0059: PHI (r17v2 java.lang.String) = (r17v1 java.lang.String), (r17v6 java.lang.String), (r17v6 java.lang.String) binds: [B:25:0x004b, B:27:0x004f, B:29:0x0057] A[DONT_GENERATE, DONT_INLINE]
  0x0059: PHI (r18v1 java.lang.String) = (r18v0 java.lang.String), (r18v5 java.lang.String), (r18v5 java.lang.String) binds: [B:25:0x004b, B:27:0x004f, B:29:0x0057] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:32:0x005d A[PHI: r17 r18 r19
  0x005d: PHI (r17v5 java.lang.String) = (r17v2 java.lang.String), (r17v6 java.lang.String) binds: [B:31:0x005b, B:29:0x0057] A[DONT_GENERATE, DONT_INLINE]
  0x005d: PHI (r18v4 java.lang.String) = (r18v1 java.lang.String), (r18v5 java.lang.String) binds: [B:31:0x005b, B:29:0x0057] A[DONT_GENERATE, DONT_INLINE]
  0x005d: PHI (r19v3 java.lang.String) = (r19v0 java.lang.String), (r19v4 java.lang.String) binds: [B:31:0x005b, B:29:0x0057] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0069 A[PHI: r17 r18 r19
  0x0069: PHI (r17v3 java.lang.String) = (r17v2 java.lang.String), (r17v5 java.lang.String), (r17v5 java.lang.String) binds: [B:31:0x005b, B:33:0x005f, B:35:0x0067] A[DONT_GENERATE, DONT_INLINE]
  0x0069: PHI (r18v2 java.lang.String) = (r18v1 java.lang.String), (r18v4 java.lang.String), (r18v4 java.lang.String) binds: [B:31:0x005b, B:33:0x005f, B:35:0x0067] A[DONT_GENERATE, DONT_INLINE]
  0x0069: PHI (r19v1 java.lang.String) = (r19v0 java.lang.String), (r19v3 java.lang.String), (r19v3 java.lang.String) binds: [B:31:0x005b, B:33:0x005f, B:35:0x0067] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:54:0x00b6  */
    /* JADX WARN: Removed duplicated region for block: B:92:0x0194  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x0196  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x01a1  */
    /* JADX WARN: Type inference failed for: r14v4, types: [X.1b7H] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJFF() {
        /*
            Method dump skipped, instructions count: 637
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C317031b7E.LJFF():void");
    }
}
