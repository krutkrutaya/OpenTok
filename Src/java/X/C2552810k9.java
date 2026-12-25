package X;

import android.graphics.Canvas;
import android.graphics.Rect;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.10k9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public class C2552810k9 extends 00IC {
    public final int LL;
    public final int LLJJIJI;
    public final Drawable LLJJIJIL;
    public final int LLJJIJIIJIL = 1;
    public final Rect LLJJJIL = new Rect();
    public int LLJJJ = 1;

    public C2552810k9(int i, int i2, int i3) {
        this.LL = i2;
        this.LLJJIJI = i3;
        this.LLJJIJIL = new ColorDrawable(i);
    }

    public final void LIZIZ(Rect rect, View view, RecyclerView recyclerView, 00IM r7) {
        if (this.LLJJJ == 1) {
            rect.set(0, 0, 0, 0);
        } else {
            rect.set(0, 0, this.LLJJIJIIJIL, 0);
        }
    }

    public final void LIZJ(Canvas canvas, RecyclerView recyclerView, 00IM r12) {
        int height;
        int paddingTop;
        int width;
        int paddingLeft;
        if (recyclerView.getLayoutManager() == null) {
            return;
        }
        int i = 0;
        if (this.LLJJJ == 1) {
            canvas.save();
            if (recyclerView.getClipToPadding()) {
                paddingLeft = recyclerView.getPaddingLeft();
                width = recyclerView.getWidth() - recyclerView.getPaddingRight();
                canvas.clipRect(paddingLeft, recyclerView.getPaddingTop(), width, recyclerView.getHeight() - recyclerView.getPaddingBottom());
            } else {
                width = recyclerView.getWidth();
                paddingLeft = 0;
            }
            int childCount = recyclerView.getChildCount() - 1;
            while (i < childCount) {
                View childAt = recyclerView.getChildAt(i);
                recyclerView.getDecoratedBoundsWithMargins(childAt, this.LLJJJIL);
                int iRound = this.LLJJJIL.bottom + Math.round(childAt.getTranslationY());
                this.LLJJIJIL.setBounds(this.LL + paddingLeft, iRound - this.LLJJIJIIJIL, width - this.LLJJIJI, iRound);
                this.LLJJIJIL.draw(canvas);
                i++;
            }
            canvas.restore();
            return;
        }
        canvas.save();
        if (recyclerView.getClipToPadding()) {
            paddingTop = recyclerView.getPaddingTop();
            height = recyclerView.getHeight() - recyclerView.getPaddingBottom();
            canvas.clipRect(recyclerView.getPaddingLeft(), paddingTop, recyclerView.getWidth() - recyclerView.getPaddingRight(), height);
        } else {
            height = recyclerView.getHeight();
            paddingTop = 0;
        }
        int childCount2 = recyclerView.getChildCount() - 1;
        while (i < childCount2) {
            View childAt2 = recyclerView.getChildAt(i);
            RecyclerView.LayoutManager layoutManager = recyclerView.getLayoutManager();
            if (layoutManager != null) {
                layoutManager.getDecoratedBoundsWithMargins(childAt2, this.LLJJJIL);
            }
            int iRound2 = this.LLJJJIL.right + Math.round(childAt2.getTranslationX());
            this.LLJJIJIL.setBounds(iRound2 - this.LLJJIJIL.getIntrinsicWidth(), paddingTop, iRound2, height);
            this.LLJJIJIL.draw(canvas);
            i++;
        }
        canvas.restore();
    }
}
