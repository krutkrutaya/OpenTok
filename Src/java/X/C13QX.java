package X;

import Y.ARunnableS78S0100000_29_I1;
import android.os.Looper;
import android.os.SystemClock;
import android.view.SurfaceView;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS164S0000000_34_I1;
import kotlin.jvm.internal.AwS519S0100000_29_I1;

/* renamed from: X.13QX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C13QX {
    public static final AtomicBoolean LJ = new AtomicBoolean(false);
    public static final C02zH<ExecutorService> LJFF = C02zF.LIZJ(AFwS164S0000000_34_I1.get$arr$(552));
    public final Function0<SurfaceView> LIZ;
    public final BPEAHandler LIZIZ = new BPEAHandler(Looper.getMainLooper());
    public final AtomicReference<C13QW> LIZJ = new AtomicReference<>();
    public volatile boolean LIZLLL;

    public C13QX(AwS519S0100000_29_I1 awS519S0100000_29_I1) {
        this.LIZ = awS519S0100000_29_I1;
    }

    public final void LIZ(C13QW c13qw, Function0<Unit> function0, Function0<Unit> function02) {
        try {
            LJFF.getValue().execute(new ARunnableS78S0100000_29_I1(function02, (Function0<Unit>) 89));
        } catch (Exception unused) {
            function0.invoke();
            LIZIZ(c13qw, C13QU.LIZ("screenshot_failed", c13qw.LIZ));
        }
    }

    public final void LIZIZ(C13QW c13qw, 1QC8 r5) {
        c13qw.LIZ(r5);
        AtomicReference<C13QW> atomicReference = this.LIZJ;
        while (!atomicReference.compareAndSet(c13qw, null)) {
            if (atomicReference.get() != c13qw) {
                return;
            }
        }
        LJ.set(false);
    }

    public final boolean LIZJ(C13QW c13qw) {
        return !this.LIZLLL && c13qw.LIZ.LIZJ && c13qw.LIZLLL.get() == null && SystemClock.elapsedRealtime() < c13qw.LIZIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:35:0x0078 A[PHI: r10
  0x0078: PHI (r10v1 int) = (r10v0 int), (r10v3 int) binds: [B:33:0x0075, B:16:0x0039] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZLLL(X.C13QW r13, X.C1408113Qc r14) {
        /*
            r12 = this;
            r7 = r13
            r6 = r12
            boolean r0 = r6.LIZJ(r7)
            java.lang.String r5 = "runtime_not_ready"
            if (r0 != 0) goto L14
            X.13IX r0 = r7.LIZ
            X.1QC8 r0 = X.C13QU.LIZ(r5, r0)
            r6.LIZIZ(r7, r0)
            return
        L14:
            kotlin.jvm.functions.Function0<android.view.SurfaceView> r0 = r6.LIZ
            java.lang.Object r2 = r0.invoke()
            android.view.SurfaceView r2 = (android.view.SurfaceView) r2
            r9 = 0
            if (r2 == 0) goto L7a
            android.view.SurfaceHolder r1 = r2.getHolder()
            if (r1 == 0) goto L29
            android.view.Surface r9 = r1.getSurface()
        L29:
            if (r1 == 0) goto L74
            android.graphics.Rect r0 = r1.getSurfaceFrame()
            if (r0 == 0) goto L74
            int r10 = r0.width()
        L35:
            android.graphics.Rect r0 = r1.getSurfaceFrame()
            if (r0 == 0) goto L78
            int r11 = r0.height()
        L3f:
            if (r2 == 0) goto L7a
            boolean r0 = r2.isAttachedToWindow()
            if (r0 == 0) goto L7a
            boolean r0 = r2.isShown()
            if (r0 == 0) goto L7a
            if (r9 == 0) goto L7a
            boolean r1 = r9.isValid()
            r0 = 1
            if (r1 != r0) goto L7a
            if (r10 <= 0) goto L7a
            if (r11 <= 0) goto L7a
            long r0 = (long) r10
            long r2 = (long) r11
            long r0 = r0 * r2
            r3 = 8388608(0x800000, double:4.144523E-317)
            int r2 = (r0 > r3 ? 1 : (r0 == r3 ? 0 : -1))
            if (r2 > 0) goto L7a
            X.13QY r5 = new X.13QY
            r8 = r14
            r5.<init>(r6, r7, r8, r9, r10, r11)
            r0 = 366(0x16e, float:5.13E-43)
            kotlin.jvm.internal.AFwS159S0000000_29_I1 r0 = kotlin.jvm.internal.AFwS159S0000000_29_I1.get$arr$(r0)
            r6.LIZ(r7, r0, r5)
            return
        L74:
            r10 = 0
            if (r1 == 0) goto L78
            goto L35
        L78:
            r11 = 0
            goto L3f
        L7a:
            X.13IX r0 = r7.LIZ
            X.1QC8 r0 = X.C13QU.LIZ(r5, r0)
            r6.LIZIZ(r7, r0)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C13QX.LIZLLL(X.13QW, X.13Qc):void");
    }
}
