package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.RectF;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.0kRg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C111480kRg extends 00IC {
    public final int LL;
    public final int LLJJIJI;
    public final int LLJJIJIIJIL;
    public final int LLJJIJIL;
    public final int LLJJJ;
    public final float LLJJJIL;
    public final Paint LLJJJJ;
    public final RectF LLJJJJJIL;

    public C111480kRg(int i) {
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(4));
        int iLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(32));
        int iLIZJ3 = 05Bb.LIZJ(04BV.LIZIZ(48));
        int iLIZJ4 = 05Bb.LIZJ(04BV.LIZIZ(2));
        int iLIZJ5 = 05Bb.LIZJ(04BV.LIZIZ(6));
        float fLIZIZ = 04BV.LIZIZ(2);
        this.LL = iLIZJ;
        this.LLJJIJI = iLIZJ2;
        this.LLJJIJIIJIL = iLIZJ3;
        this.LLJJIJIL = iLIZJ4;
        this.LLJJJ = iLIZJ5;
        this.LLJJJIL = fLIZIZ;
        Paint paint = new Paint(1);
        paint.setColor(i);
        paint.setStyle(Paint.Style.FILL);
        this.LLJJJJ = paint;
        this.LLJJJJJIL = new RectF();
    }

    public final void LIZIZ(Rect rect, View view, RecyclerView recyclerView, 00IM r6) {
        if (recyclerView.getLayoutDirection() == 1) {
            rect.left = this.LLJJJ + this.LL + this.LLJJIJIL;
        } else {
            rect.right = this.LLJJJ + this.LL + this.LLJJIJIL;
        }
    }

    public final void LIZLLL(Canvas canvas, RecyclerView recyclerView, 00IM r13) {
        float width;
        float f;
        int iComputeVerticalScrollRange = recyclerView.computeVerticalScrollRange();
        int iComputeVerticalScrollExtent = recyclerView.computeVerticalScrollExtent();
        if (iComputeVerticalScrollRange <= iComputeVerticalScrollExtent || iComputeVerticalScrollExtent <= 0 || recyclerView.getHeight() <= 0) {
            return;
        }
        int iComputeVerticalScrollOffset = recyclerView.computeVerticalScrollOffset();
        float paddingTop = recyclerView.getPaddingTop();
        float height = (recyclerView.getHeight() - recyclerView.getPaddingBottom()) - paddingTop;
        if (height <= 0.0f) {
            return;
        }
        float fMin = Math.min(this.LLJJIJIIJIL, Math.max(this.LLJJIJI, (iComputeVerticalScrollExtent * height) / iComputeVerticalScrollRange));
        float f2 = iComputeVerticalScrollRange - iComputeVerticalScrollExtent;
        float f3 = height - fMin;
        if (f2 > 0.0f && f3 > 0.0f) {
            paddingTop += f3 * (iComputeVerticalScrollOffset / f2);
        }
        if (recyclerView.getLayoutDirection() == 1) {
            f = this.LLJJIJIL;
            width = this.LL + f;
        } else {
            width = recyclerView.getWidth() - this.LLJJIJIL;
            f = width - this.LL;
        }
        this.LLJJJJJIL.set(f, paddingTop, width, fMin + paddingTop);
        RectF rectF = this.LLJJJJJIL;
        float f4 = this.LLJJJIL;
        canvas.drawRoundRect(rectF, f4, f4, this.LLJJJJ);
    }
}
