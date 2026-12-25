package X;

import Y.ARunnableS28S0300000_23_I1;
import android.content.Context;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import com.bytedance.bpea.basics.Cert;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import java.util.ArrayList;
import java.util.function.Supplier;

/* renamed from: X.0pfa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C168900pfa {
    public final Supplier<C0pWD> LIZ;
    public final InterfaceC168960pfg LIZIZ;
    public final Handler LIZJ;
    public final boolean LIZLLL;
    public C168930pfd LJ;
    public boolean LJFF;

    public C168900pfa(Context context, Cert cert, C0pWE c0pWE) {
        C168950pff c168950pff = new C168950pff(context, cert);
        BPEAHandler bPEAHandler = new BPEAHandler(Looper.getMainLooper());
        this.LIZLLL = Build.VERSION.SDK_INT >= 34 && context.getApplicationInfo().targetSdkVersion >= 34;
        this.LIZ = c0pWE;
        this.LIZIZ = c168950pff;
        this.LIZJ = bPEAHandler;
    }

    public final synchronized C168920pfc LIZ(Handler handler, ARunnableS28S0300000_23_I1 aRunnableS28S0300000_23_I1) {
        return LIZIZ(false, handler, aRunnableS28S0300000_23_I1, false);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0038  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x0097  */
    /* JADX WARN: Type inference failed for: r1v6, types: [X.0pfb, android.media.projection.MediaProjection$Callback] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.C168920pfc LIZIZ(boolean r13, android.os.Handler r14, Y.ARunnableS28S0300000_23_I1 r15, boolean r16) {
        /*
            r12 = this;
            r7 = r12
            boolean r0 = r7.LJFF
            r6 = 0
            if (r0 != 0) goto Lc
            r11 = r15
            r10 = r14
            if (r11 == 0) goto Ld
            if (r10 != 0) goto Ld
        Lc:
            return r6
        Ld:
            X.0pfd r1 = r7.LJ
            r9 = r13
            if (r1 == 0) goto L1d
            boolean r0 = r1.LJI
            if (r0 != 0) goto L1c
            if (r9 == 0) goto L1d
            boolean r0 = r1.LJFF
            if (r0 == 0) goto L1d
        L1c:
            return r6
        L1d:
            java.util.function.Supplier<X.0pWD> r0 = r7.LIZ
            java.lang.Object r5 = r0.get()
            X.0pWD r5 = (X.C0pWD) r5
            X.0pfd r1 = r7.LJ
            r4 = 1
            if (r1 == 0) goto L38
            if (r9 == 0) goto La8
            boolean r0 = r7.LIZLLL
            if (r0 == 0) goto L97
            boolean r0 = r1.LJ
            if (r0 == 0) goto L97
            X.0pWD r0 = r1.LIZIZ
            if (r0 == r5) goto L97
        L38:
            android.content.Intent r0 = r5.LIZ
            if (r0 == 0) goto L48
            java.util.concurrent.atomic.AtomicBoolean r0 = r5.LIZIZ
            boolean r0 = r0.getAndSet(r4)
            if (r0 == 0) goto L49
            boolean r0 = r7.LIZLLL
            if (r0 == 0) goto L49
        L48:
            return r6
        L49:
            X.0pfg r0 = r7.LIZIZ     // Catch: java.lang.RuntimeException -> L86 X.0Pun -> L88
            android.content.Intent r3 = r5.LIZ     // Catch: java.lang.RuntimeException -> L86 X.0Pun -> L88
            X.0pff r0 = (X.C168950pff) r0     // Catch: java.lang.RuntimeException -> L86 X.0Pun -> L88
            android.content.Context r1 = r0.LIZ     // Catch: java.lang.RuntimeException -> L86 X.0Pun -> L88
            com.bytedance.bpea.basics.Cert r2 = r0.LIZIZ     // Catch: java.lang.RuntimeException -> L86 X.0Pun -> L88
            java.lang.String r0 = "media_projection"
            java.lang.Object r1 = X.00fM.B2(r1, r0)     // Catch: java.lang.RuntimeException -> L86 X.0Pun -> L88
            android.media.projection.MediaProjectionManager r1 = (android.media.projection.MediaProjectionManager) r1     // Catch: java.lang.RuntimeException -> L86 X.0Pun -> L88
            if (r1 == 0) goto L48
            if (r2 == 0) goto L48
            r0 = -1
            android.media.projection.MediaProjection r2 = X.C0qES.LIZLLL(r1, r0, r3, r2)     // Catch: java.lang.RuntimeException -> L86 X.0Pun -> L88
            if (r2 == 0) goto L48
            X.0pfd r3 = new X.0pfd
            r3.<init>(r2, r5)
            X.0pfb r1 = new X.0pfb
            r1.<init>()
            r3.LIZLLL = r1
            android.os.Handler r0 = r7.LIZJ     // Catch: java.lang.RuntimeException -> L78
            r2.registerCallback(r1, r0)     // Catch: java.lang.RuntimeException -> L78
            goto L93
        L78:
            r2 = move-exception
            r7.LJ(r3)
            if (r16 == 0) goto L48
            X.0pfe r1 = new X.0pfe
            java.lang.String r0 = "register MediaProjection callback failed"
            r1.<init>(r0, r2)
            throw r1
        L86:
            r2 = move-exception
            goto L89
        L88:
            r2 = move-exception
        L89:
            if (r16 == 0) goto L48
            X.0pfe r1 = new X.0pfe
            java.lang.String r0 = "getMediaProjection failed"
            r1.<init>(r0, r2)
            throw r1
        L93:
            r7.LJ = r3
            if (r9 == 0) goto La8
        L97:
            boolean r0 = r7.LIZLLL
            if (r0 == 0) goto La2
            X.0pfd r0 = r7.LJ
            boolean r0 = r0.LJ
            if (r0 == 0) goto La2
            return r6
        La2:
            X.0pfd r0 = r7.LJ
            r0.LJ = r4
            r0.LJFF = r4
        La8:
            X.0pfc r6 = new X.0pfc
            X.0pfd r8 = r7.LJ
            r6.<init>(r7, r8, r9, r10, r11)
            java.util.List<X.0pfc> r0 = r8.LIZJ
            java.util.ArrayList r0 = (java.util.ArrayList) r0
            r0.add(r6)
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C168900pfa.LIZIZ(boolean, android.os.Handler, Y.ARunnableS28S0300000_23_I1, boolean):X.0pfc");
    }

    public final synchronized C168920pfc LIZJ() {
        return LIZIZ(true, null, null, true);
    }

    public final synchronized void LIZLLL() {
        this.LJFF = true;
        C168930pfd c168930pfd = this.LJ;
        if (c168930pfd != null && ((ArrayList) c168930pfd.LIZJ).isEmpty()) {
            LJ(this.LJ);
        }
    }

    public final void LJ(C168930pfd c168930pfd) {
        if (this.LJ == c168930pfd) {
            this.LJ = null;
        }
        try {
            c168930pfd.LIZ.unregisterCallback(c168930pfd.LIZLLL);
        } catch (RuntimeException unused) {
        }
        boolean z = c168930pfd.LJI;
        c168930pfd.LJI = true;
        if (z) {
            return;
        }
        try {
            03Ir.LJL(c168930pfd.LIZ, new 03Iq("dzBzEhEpEcbFR1Y5CwSNYow/1ReOcse7i/4boSKz7slPQLAvJzPsF1h6As9RNTWpbHYazOHnLPw01g/D2+swviZYsfgtyvl09rxGOSokljNX2vG3jlW69dSpfHthpiTqL8yuvzPXIuLrHYeUgkDLu94De80UDWldIeVxVD4=", (String[]) null));
        } catch (RuntimeException unused2) {
        }
    }
}
