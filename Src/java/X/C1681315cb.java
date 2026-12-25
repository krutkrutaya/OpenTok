package X;

import Y.ARunnableS79S0100000_30_I1;
import android.content.Context;
import android.util.DisplayMetrics;
import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.15cb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1681315cb {
    public final RecyclerView LIZ;
    public final int LIZIZ;
    public final int LIZJ;
    public final ARunnableS79S0100000_30_I1 LIZLLL = new ARunnableS79S0100000_30_I1(this, 8);
    public final ARunnableS79S0100000_30_I1 LJ = new ARunnableS79S0100000_30_I1(this, 7);

    public C1681315cb(RecyclerView recyclerView, int i, int i2) {
        this.LIZ = recyclerView;
        this.LIZIZ = i;
        this.LIZJ = i2;
    }

    public final void LIZ(int i) {
        if (this.LIZ.getParent() == null) {
            return;
        }
        final Context context = this.LIZ.getContext();
        01ah r1 = new 01ah(context) { // from class: X.15cc
            public final float LJIIJJI(DisplayMetrics displayMetrics) {
                if (displayMetrics == null) {
                    return 1.875f;
                }
                return 300.0f / displayMetrics.densityDpi;
            }
        };
        ((00IL) r1).LIZ = i;
        RecyclerView.LayoutManager layoutManager = this.LIZ.getLayoutManager();
        if (layoutManager != null) {
            layoutManager.startSmoothScroll(r1);
        }
    }
}
