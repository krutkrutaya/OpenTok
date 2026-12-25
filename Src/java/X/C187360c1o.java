package X;

import android.graphics.Canvas;
import android.graphics.drawable.GradientDrawable;
import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.0c1o, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C187360c1o extends 00IC {
    public final boolean LL;
    public final float[] LLJJIJI;
    public final GradientDrawable LLJJIJIIJIL;

    public C187360c1o(int i, int i2) {
        boolean z = i == 1;
        this.LL = z;
        this.LLJJIJI = new float[8];
        this.LLJJIJIIJIL = new GradientDrawable(z ? GradientDrawable.Orientation.RIGHT_LEFT : GradientDrawable.Orientation.LEFT_RIGHT, new int[]{00eu.LJIIL(i2, 0), i2});
        LJ(C264605Bb.LIZJ(C04BV.LIZIZ(16)));
    }

    public final void LIZLLL(Canvas canvas, RecyclerView recyclerView, 00IM r8) {
        if (recyclerView.canScrollHorizontally(this.LL ? -1 : 1)) {
            int iLIZJ = C264605Bb.LIZJ(C04BV.LIZIZ(24));
            int width = recyclerView.getWidth();
            if (iLIZJ > width) {
                iLIZJ = width;
            }
            int width2 = this.LL ? 0 : recyclerView.getWidth() - iLIZJ;
            this.LLJJIJIIJIL.setBounds(width2, 0, iLIZJ + width2, recyclerView.getHeight());
            this.LLJJIJIIJIL.draw(canvas);
        }
    }

    public final void LJ(float f) {
        int i = this.LL ? 0 : 2;
        float[] fArr = this.LLJJIJI;
        if (fArr[i] == f) {
            return;
        }
        fArr[i] = f;
        fArr[i + 1] = f;
        this.LLJJIJIIJIL.setCornerRadii(fArr);
    }
}
