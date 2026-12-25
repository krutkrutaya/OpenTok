package X;

import android.os.SystemClock;
import android.view.View;
import android.view.ViewTreeObserver;
import androidx.compose.ui.platform.ComposeView;
import kotlin.text.c0;

/* renamed from: X.1Ut8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C313081Ut8 implements 1b7D {
    public final 0tXX LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final InterfaceC313101UtA LIZLLL;
    public boolean LJFF;
    public boolean LJI;
    public boolean LJII;
    public boolean LJIIIIZZ;
    public boolean LJIIIZ;
    public boolean LJIIJ;
    public long LJIIL;
    public long LJIILIIL;
    public long LJIILJJIL;
    public final float LJIILL;
    public final ComposeView LJIILLIIL;
    public final 0yFD LJIIZILJ;
    public boolean LJIJ;
    public final long LJ = SystemClock.elapsedRealtime();
    public String LJIIJJI = "";
    public final ViewTreeObserverOnPreDrawListenerC313091Ut9 LJIJI = new ViewTreeObserver.OnPreDrawListener() { // from class: X.1Ut9
        @Override // android.view.ViewTreeObserver.OnPreDrawListener
        public final boolean onPreDraw() {
            C313081Ut8 c313081Ut8 = this.LL;
            if (c313081Ut8.LJIIIZ) {
                c313081Ut8.LJFF();
                return true;
            }
            if (c313081Ut8.LJFF && c313081Ut8.LJIILLIIL.isAttachedToWindow() && this.LL.LJIILLIIL.getWidth() > 0 && this.LL.LJIILLIIL.getHeight() > 0) {
                C313081Ut8 c313081Ut82 = this.LL;
                c313081Ut82.LJI = true;
                c313081Ut82.LJFF();
                C313081Ut8 c313081Ut83 = this.LL;
                if (!c313081Ut83.LJIIIZ && !c313081Ut83.LJIIIIZZ && !c313081Ut83.LJII && c313081Ut83.LJFF && c313081Ut83.LJI) {
                    c313081Ut83.LJII = true;
                    long jElapsedRealtime = SystemClock.elapsedRealtime() - c313081Ut83.LJ;
                    if (jElapsedRealtime < 0) {
                        jElapsedRealtime = 0;
                    }
                    c313081Ut83.LJIIL = jElapsedRealtime;
                    c313081Ut83.LIZLLL.LIZ();
                }
            }
            return true;
        }
    };

    /* JADX WARN: Removed duplicated region for block: B:15:0x0059  */
    /* JADX WARN: Type inference failed for: r0v2, types: [X.1Ut9] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public C313081Ut8(android.content.Context r9, X.0tXX r10, java.lang.String r11, java.lang.String r12, float r13, float r14, X.1b7H r15) {
        /*
            Method dump skipped, instructions count: 224
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C313081Ut8.<init>(android.content.Context, X.0tXX, java.lang.String, java.lang.String, float, float, X.1b7H):void");
    }

    public final void LIZ(long j, boolean z, boolean z2) {
        if (j < 0) {
            j = 0;
        }
        this.LJIILJJIL = j;
        if (z || this.LJIIJJI.length() != 0) {
            return;
        }
        this.LJIIJJI = z2 ? "permission_denied" : "save";
    }

    public final void LIZIZ(long j, boolean z) {
        if (j < 0) {
            j = 0;
        }
        this.LJIILIIL = j;
        if (z || this.LJIIJJI.length() != 0) {
            return;
        }
        this.LJIIJJI = "capture";
    }

    public final void LIZJ(boolean z) {
        if (this.LJIIIZ) {
            return;
        }
        this.LJIIIZ = true;
        LJFF();
        if (!this.LJIIJ) {
            this.LJIIJ = true;
            boolean z2 = this.LJII;
            int i = (!z2 || this.LJIIIIZZ) ? 0 : 1;
            String str = this.LIZIZ;
            0tXX r1 = this.LIZ;
            1ER5.LIZ("cmp", str, r1.LIZIZ, r1.LIZ, "cmp_hit", "none", i, this.LJIIJJI, z && !z2, this.LJIIL, this.LJIILIIL, this.LJIILJJIL);
        }
        this.LJIILLIIL.LJ();
    }

    public final View LIZLLL(String str) {
        String string;
        if (!this.LJII || this.LJIIIIZZ || this.LJIIIZ) {
            return null;
        }
        if (str == null || (string = c0.LJLJJI(str).toString()) == null || string.length() <= 0) {
            string = this.LIZJ;
        }
        View viewFindViewWithTag = this.LJIIZILJ.findViewWithTag(string);
        return viewFindViewWithTag == null ? this.LJIILLIIL : viewFindViewWithTag;
    }

    public final void LJ() {
        if (this.LJIJ || !this.LJIILLIIL.getViewTreeObserver().isAlive()) {
            return;
        }
        00fM.x3(this.LJIILLIIL.getViewTreeObserver(), this.LJIJI);
        this.LJIJ = true;
    }

    public final void LJFF() {
        if (this.LJIJ && this.LJIILLIIL.getViewTreeObserver().isAlive()) {
            00fM.C3(this.LJIILLIIL.getViewTreeObserver(), this.LJIJI);
        }
        this.LJIJ = false;
    }

    public final 0yFD getContainerView() {
        return this.LJIIZILJ;
    }
}
