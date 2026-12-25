package X;

import android.os.SystemClock;
import android.view.Choreographer;
import android.view.ViewGroup;
import android.view.animation.Interpolator;

/* renamed from: X.0BmG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0BmG implements C0BmE {
    public static volatile boolean LJIILIIL;
    public static volatile boolean LJIILJJIL = true;
    public static volatile boolean LJIILL;
    public static volatile boolean LJIILLIIL;
    public final ViewGroup LIZ;
    public final InterfaceC87580By6 LIZIZ;
    public Interpolator LIZLLL;
    public C0BnD LJ;
    public boolean LJFF;
    public int LJI;
    public int LJII;
    public int LJIIIIZZ;
    public long LJIIIZ;
    public int LJIIJ;
    public Choreographer LJIIJJI;
    public final C81710Bmj LIZJ = new C81710Bmj();
    public final ChoreographerFrameCallbackC81720Bmk LJIIL = new Choreographer.FrameCallback() { // from class: X.0Bmk
        @Override // android.view.Choreographer.FrameCallback
        public final void doFrame(long j) {
            Choreographer choreographer;
            C0BmG c0BmG = this.LL;
            if (c0BmG.LJFF) {
                long jUptimeMillis = SystemClock.uptimeMillis() - c0BmG.LJIIIZ;
                int iLIZJ = c0BmG.LIZJ(jUptimeMillis);
                c0BmG.LJIIJ = iLIZJ;
                ((C87590By7) c0BmG.LIZIZ).LIZ.LJJIII(iLIZJ);
                if (!c0BmG.LJFF || jUptimeMillis >= c0BmG.LJIIIIZZ || (choreographer = c0BmG.LJIIJJI) == null) {
                    return;
                }
                choreographer.postFrameCallback(c0BmG.LJIIL);
            }
        }
    };

    /* JADX WARN: Type inference failed for: r0v1, types: [X.0Bmk] */
    public C0BmG(ViewGroup viewGroup, C87590By7 c87590By7) {
        this.LIZ = viewGroup;
        this.LIZIZ = c87590By7;
    }

    /* JADX WARN: Removed duplicated region for block: B:35:0x00b3  */
    @Override // X.C0BmE
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LIZ(int r23, int r24, int r25, int r26, int r27) {
        /*
            Method dump skipped, instructions count: 1030
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0BmG.LIZ(int, int, int, int, int):boolean");
    }

    @Override // X.C0BmE
    public final void LIZIZ() {
        LIZLLL();
    }

    public final int LIZJ(long j) {
        int i = this.LJIIIIZZ;
        float fLJ = i > 0 ? 03K8.LJ(j / i, 0.0f, 1.0f) : 1.0f;
        Interpolator interpolator = this.LIZLLL;
        if (interpolator != null) {
            fLJ = interpolator.getInterpolation(fLJ);
        }
        int i2 = this.LJI;
        int i3 = this.LJII;
        int i4 = i2 + i3;
        int iRound = i2 + Math.round(i3 * fLJ);
        int i5 = this.LJII;
        return i5 > 0 ? Math.min(iRound, i4 - 1) : i5 < 0 ? Math.max(iRound, i4 + 1) : iRound;
    }

    public final void LIZLLL() {
        if (this.LJFF) {
            Choreographer choreographer = this.LJIIJJI;
            if (choreographer != null) {
                choreographer.removeFrameCallback(this.LJIIL);
            }
            this.LJFF = false;
            this.LIZJ.LIZ(true);
            C0BnD c0BnD = this.LJ;
            if (c0BnD != null) {
                c0BnD.LIZ(true);
            }
        }
    }

    public final void LJ() {
        if (this.LJFF) {
            Choreographer choreographer = this.LJIIJJI;
            if (choreographer != null) {
                choreographer.removeFrameCallback(this.LJIIL);
            }
            this.LJIIJ = this.LJI + this.LJII;
            SystemClock.uptimeMillis();
            InterfaceC87580By6 interfaceC87580By6 = this.LIZIZ;
            ((C87590By7) interfaceC87580By6).LIZ.LJJIII(this.LJIIJ);
            this.LJFF = false;
            C0BnD c0BnD = this.LJ;
            if (c0BnD != null) {
                c0BnD.LIZ(false);
            }
            this.LIZ.postInvalidateOnAnimation();
        }
    }
}
