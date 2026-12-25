package X;

import android.content.Context;
import android.util.DisplayMetrics;
import android.view.View;
import android.view.animation.DecelerateInterpolator;
import android.widget.Scroller;
import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.01aO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public abstract class AbstractC352001aO extends C00IE {
    public RecyclerView LIZ;
    public Scroller LIZIZ;
    public final C351901aN LIZJ = new C00IG() { // from class: X.01aN
        public boolean LL;

        @Override // X.C00IG
        public final void LJJIIZI(RecyclerView recyclerView, int i) {
            if (i == 0 && this.LL) {
                this.LL = false;
                this.LLJJIJI.LJII();
            }
        }

        @Override // X.C00IG
        public final void LJJIJ(RecyclerView recyclerView, int i, int i2) {
            if (i == 0 && i2 == 0) {
                return;
            }
            this.LL = true;
        }
    };

    @Override // X.C00IE
    public boolean LIZ(int i, int i2) {
        C00IL c00ilLIZLLL;
        int iLJI;
        RecyclerView.LayoutManager layoutManager = this.LIZ.getLayoutManager();
        if (layoutManager == null || this.LIZ.getAdapter() == null) {
            return false;
        }
        int minFlingVelocity = this.LIZ.getMinFlingVelocity();
        if ((Math.abs(i2) <= minFlingVelocity && Math.abs(i) <= minFlingVelocity) || !(layoutManager instanceof C00IK) || (c00ilLIZLLL = LIZLLL(layoutManager)) == null || (iLJI = LJI(layoutManager, i, i2)) == -1) {
            return false;
        }
        c00ilLIZLLL.LIZ = iLJI;
        layoutManager.startSmoothScroll(c00ilLIZLLL);
        return true;
    }

    public void LIZIZ(RecyclerView recyclerView) {
        RecyclerView recyclerView2 = this.LIZ;
        if (recyclerView2 == recyclerView) {
            return;
        }
        if (recyclerView2 != null) {
            recyclerView2.removeOnScrollListener(this.LIZJ);
            this.LIZ.setOnFlingListener(null);
        }
        this.LIZ = recyclerView;
        if (recyclerView != null) {
            if (recyclerView.getOnFlingListener() != null) {
                throw new IllegalStateException("An instance of OnFlingListener already set.");
            }
            this.LIZ.addOnScrollListener(this.LIZJ);
            this.LIZ.setOnFlingListener(this);
            this.LIZIZ = new Scroller(this.LIZ.getContext(), new DecelerateInterpolator());
            LJII();
        }
    }

    public abstract int[] LIZJ(View view, RecyclerView.LayoutManager layoutManager);

    public C00IL LIZLLL(RecyclerView.LayoutManager layoutManager) {
        return LJ(layoutManager);
    }

    public C353901ah LJ(RecyclerView.LayoutManager layoutManager) {
        if (!(layoutManager instanceof C00IK)) {
            return null;
        }
        final Context context = this.LIZ.getContext();
        return new C353901ah(context) { // from class: X.024Z
            @Override // X.C353901ah, X.C00IL
            public final void LJI(View view, C00IM c00im, C00IJ c00ij) {
                AbstractC352001aO abstractC352001aO = this.LJIILL;
                RecyclerView recyclerView = abstractC352001aO.LIZ;
                if (recyclerView == null) {
                    return;
                }
                int[] iArrLIZJ = abstractC352001aO.LIZJ(view, recyclerView.getLayoutManager());
                int i = iArrLIZJ[0];
                int i2 = iArrLIZJ[1];
                int iLJIIL = LJIIL(Math.max(Math.abs(i), Math.abs(i2)));
                if (iLJIIL > 0) {
                    c00ij.LIZIZ(i, i2, this.LJIIIIZZ, iLJIIL);
                }
            }

            @Override // X.C353901ah
            public final float LJIIJJI(DisplayMetrics displayMetrics) {
                return 100.0f / displayMetrics.densityDpi;
            }
        };
    }

    public abstract View LJFF(RecyclerView.LayoutManager layoutManager);

    public abstract int LJI(RecyclerView.LayoutManager layoutManager, int i, int i2);

    public final void LJII() {
        RecyclerView.LayoutManager layoutManager;
        View viewLJFF;
        RecyclerView recyclerView = this.LIZ;
        if (recyclerView == null || (layoutManager = recyclerView.getLayoutManager()) == null || (viewLJFF = LJFF(layoutManager)) == null) {
            return;
        }
        int[] iArrLIZJ = LIZJ(viewLJFF, layoutManager);
        int i = iArrLIZJ[0];
        if (i == 0 && iArrLIZJ[1] == 0) {
            return;
        }
        this.LIZ.smoothScrollBy(i, iArrLIZJ[1]);
    }
}
