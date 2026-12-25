package X;

import Y.ARunnableS93S0100000_44_I1;
import android.view.Choreographer;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.commentv2.commentlist.powercell.prebind.CommentIdlePreLayoutManager;

/* renamed from: X.1aye, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C311711aye {
    public static int LJIJ;
    public static int LJIJI;
    public final RecyclerView LIZ;
    public final CommentIdlePreLayoutManager LIZIZ;
    public boolean LIZJ;
    public int LIZLLL;
    public long LJ;
    public int LJFF;
    public int LJI;
    public int LJII;
    public long LJIIIIZZ;
    public long LJIIIZ;
    public boolean LJIIJJI;
    public boolean LJIIL;
    public final C311731ayg LJIILL;
    public final 00I3<?> LJIILLIIL;
    public final ChoreographerFrameCallbackC311721ayf LJIIZILJ;
    public int LJIIJ = -1;
    public final Choreographer LJIILIIL = 00fM.p2();
    public final ARunnableS93S0100000_44_I1 LJIILJJIL = new ARunnableS93S0100000_44_I1(this, 103);

    /* JADX WARN: Type inference failed for: r0v6, types: [X.1ayf] */
    /* JADX WARN: Type inference failed for: r1v1, types: [X.00I5, X.1ayg] */
    public C311711aye(032S r3, CommentIdlePreLayoutManager commentIdlePreLayoutManager) {
        this.LIZ = r3;
        this.LIZIZ = commentIdlePreLayoutManager;
        ?? r1 = new 00I5() { // from class: X.1ayg
            public final void LIZ() {
                this.LL.LJFF();
            }

            public final void LIZLLL(int i, int i2) {
                this.LL.LJFF();
            }

            public final void LJ(int i, int i2) {
                this.LL.LJFF();
            }

            public final void LJFF(int i, int i2) {
                this.LL.LJFF();
            }
        };
        this.LJIILL = r1;
        00I3<?> adapter = r3.getAdapter();
        if (adapter != null) {
            adapter.registerAdapterDataObserver((00I5) r1);
        } else {
            adapter = null;
        }
        this.LJIILLIIL = adapter;
        this.LJIIZILJ = new Choreographer.FrameCallback() { // from class: X.1ayf
            @Override // android.view.Choreographer.FrameCallback
            public final void doFrame(long j) {
                C311711aye c311711aye = this.LL;
                if (c311711aye.LIZJ) {
                    if (!c311711aye.LIZ.isAttachedToWindow()) {
                        this.LL.LJII();
                        return;
                    }
                    C311711aye c311711aye2 = this.LL;
                    c311711aye2.LJIIIIZZ = j;
                    HandlerHook.viewPost(c311711aye2.LIZ, c311711aye2.LJIILJJIL);
                }
            }
        };
    }

    public final boolean LIZ() {
        int i = LJIJ;
        if (i >= 2) {
            return false;
        }
        if (this.LIZLLL >= (i == 0 ? Integer.MAX_VALUE : 4)) {
            return false;
        }
        int i2 = this.LJFF;
        CommentIdlePreLayoutManager commentIdlePreLayoutManager = this.LIZIZ;
        return i2 < ((int) (((float) (commentIdlePreLayoutManager.getOrientation() == 0 ? commentIdlePreLayoutManager.getWidth() : commentIdlePreLayoutManager.getHeight())) * commentIdlePreLayoutManager.LL));
    }

    public final boolean LIZIZ() {
        return this.LIZ.isAttachedToWindow() && this.LIZ.getLayoutManager() == this.LIZIZ && this.LIZ.getScrollState() == 0 && !this.LIZ.isComputingLayout() && this.LIZIZ.getItemCount() > 0;
    }

    /* JADX WARN: Removed duplicated region for block: B:9:0x0027  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final long LIZJ() {
        /*
            r4 = this;
            androidx.recyclerview.widget.RecyclerView r0 = r4.LIZ
            android.view.Display r0 = r0.getDisplay()
            if (r0 == 0) goto L27
            float r0 = r0.getRefreshRate()
            java.lang.Float r2 = java.lang.Float.valueOf(r0)
            float r1 = r2.floatValue()
            r0 = 1065353216(0x3f800000, float:1.0)
            int r0 = (r1 > r0 ? 1 : (r1 == r0 ? 0 : -1))
            if (r0 <= 0) goto L27
            float r0 = r2.floatValue()
        L1e:
            r2 = 4741671816366391296(0x41cdcd6500000000, double:1.0E9)
            double r0 = (double) r0
            double r2 = r2 / r0
            long r0 = (long) r2
            return r0
        L27:
            r0 = 1114636288(0x42700000, float:60.0)
            goto L1e
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C311711aye.LIZJ():long");
    }

    public final int LIZLLL() {
        View childAt = this.LIZIZ.getChildAt(r1.getChildCount() - 1);
        return Math.max(childAt != null ? this.LIZIZ.getPosition(childAt) : -1, this.LJIIJ) + 1;
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x003d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final int LJ() {
        /*
            r5 = this;
            com.ss.android.ugc.aweme.commentv2.commentlist.powercell.prebind.CommentIdlePreLayoutManager r1 = r5.LIZIZ
            int r0 = r1.getChildCount()
            r4 = 1
            int r0 = r0 - r4
            android.view.View r0 = r1.getChildAt(r0)
            if (r0 == 0) goto L3d
            int r0 = r0.getHeight()
            java.lang.Integer r1 = java.lang.Integer.valueOf(r0)
            int r0 = r1.intValue()
            if (r0 <= 0) goto L3d
            int r3 = r1.intValue()
        L20:
            com.ss.android.ugc.aweme.commentv2.commentlist.powercell.prebind.CommentIdlePreLayoutManager r2 = r5.LIZIZ
            int r0 = r2.getOrientation()
            if (r0 != 0) goto L38
            int r0 = r2.getWidth()
        L2c:
            float r1 = (float) r0
            float r0 = r2.LL
            float r1 = r1 * r0
            int r1 = (int) r1
            int r1 = r1 / r3
            r0 = 5
            int r0 = X.03K8.LJFF(r1, r4, r0)
            return r0
        L38:
            int r0 = r2.getHeight()
            goto L2c
        L3d:
            r3 = 200(0xc8, float:2.8E-43)
            goto L20
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C311711aye.LJ():int");
    }

    public final void LJFF() {
        LJII();
        CommentIdlePreLayoutManager commentIdlePreLayoutManager = this.LIZIZ;
        if (commentIdlePreLayoutManager.LLJJIJI != 0) {
            commentIdlePreLayoutManager.LLJJIJI = 0;
        }
        this.LJIIJ = -1;
    }

    public final void LJI() {
        if (this.LIZJ || LJIJ >= 3 || !LIZIZ()) {
            return;
        }
        this.LIZJ = true;
        this.LIZLLL = 0;
        this.LJ = 0L;
        this.LJFF = 0;
        this.LJI = 0;
        this.LJII = 0;
        this.LJIIJJI = false;
        this.LJIIL = false;
        this.LJIIJ = -1;
        this.LJIILIIL.postFrameCallback(this.LJIIZILJ);
    }

    public final void LJII() {
        if (this.LIZJ) {
            this.LIZJ = false;
            this.LJIIJJI = false;
            HandlerHook.viewRemoveCallbacks(this.LIZ, this.LJIILJJIL);
            this.LJIILIIL.removeFrameCallback(this.LJIIZILJ);
        }
    }
}
