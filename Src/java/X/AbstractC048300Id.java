package X;

import android.graphics.Rect;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.00Id, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public abstract class AbstractC048300Id {
    public final RecyclerView.LayoutManager LIZ;
    public int LIZIZ = Integer.MIN_VALUE;
    public final Rect LIZJ = new Rect();

    public AbstractC048300Id(RecyclerView.LayoutManager layoutManager) {
        this.LIZ = layoutManager;
    }

    public static AbstractC048300Id LIZ(int i, RecyclerView.LayoutManager layoutManager) {
        if (i == 0) {
            return new C351101aF(layoutManager);
        }
        if (i == 1) {
            return new C351201aG(layoutManager);
        }
        throw new IllegalArgumentException("invalid orientation");
    }

    public abstract int LIZIZ(View view);

    public abstract int LIZJ(View view);

    public abstract int LIZLLL(View view);

    public abstract int LJ(View view);

    public abstract int LJFF();

    public abstract int LJI();

    public abstract int LJII();

    public abstract int LJIIIIZZ();

    public abstract int LJIIIZ();

    public abstract int LJIIJ();

    public abstract int LJIIJJI();

    public final int LJIIL() {
        if (Integer.MIN_VALUE == this.LIZIZ) {
            return 0;
        }
        return LJIIJJI() - this.LIZIZ;
    }

    public abstract int LJIILIIL(View view);

    public abstract int LJIILJJIL(View view);

    public abstract void LJIILL(int i);
}
