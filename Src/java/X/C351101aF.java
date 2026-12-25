package X;

import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.01aF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C351101aF extends AbstractC048300Id {
    public C351101aF(RecyclerView.LayoutManager layoutManager) {
        super(layoutManager);
    }

    @Override // X.AbstractC048300Id
    public final int LIZIZ(View view) {
        return this.LIZ.getDecoratedRight(view) + ((ViewGroup.MarginLayoutParams) view.getLayoutParams()).rightMargin;
    }

    @Override // X.AbstractC048300Id
    public final int LIZJ(View view) {
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) view.getLayoutParams();
        return this.LIZ.getDecoratedMeasuredWidth(view) + marginLayoutParams.leftMargin + marginLayoutParams.rightMargin;
    }

    @Override // X.AbstractC048300Id
    public final int LIZLLL(View view) {
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) view.getLayoutParams();
        return this.LIZ.getDecoratedMeasuredHeight(view) + marginLayoutParams.topMargin + marginLayoutParams.bottomMargin;
    }

    @Override // X.AbstractC048300Id
    public final int LJ(View view) {
        return this.LIZ.getDecoratedLeft(view) - ((ViewGroup.MarginLayoutParams) view.getLayoutParams()).leftMargin;
    }

    @Override // X.AbstractC048300Id
    public final int LJFF() {
        return this.LIZ.getWidth();
    }

    @Override // X.AbstractC048300Id
    public final int LJI() {
        return this.LIZ.getWidth() - this.LIZ.getPaddingRight();
    }

    @Override // X.AbstractC048300Id
    public final int LJII() {
        return this.LIZ.getPaddingRight();
    }

    @Override // X.AbstractC048300Id
    public final int LJIIIIZZ() {
        return this.LIZ.getWidthMode();
    }

    @Override // X.AbstractC048300Id
    public final int LJIIIZ() {
        return this.LIZ.getHeightMode();
    }

    @Override // X.AbstractC048300Id
    public final int LJIIJ() {
        return this.LIZ.getPaddingLeft();
    }

    @Override // X.AbstractC048300Id
    public final int LJIIJJI() {
        return (this.LIZ.getWidth() - this.LIZ.getPaddingLeft()) - this.LIZ.getPaddingRight();
    }

    @Override // X.AbstractC048300Id
    public final int LJIILIIL(View view) {
        this.LIZ.getTransformedBoundingBox(view, true, this.LIZJ);
        return this.LIZJ.right;
    }

    @Override // X.AbstractC048300Id
    public final int LJIILJJIL(View view) {
        this.LIZ.getTransformedBoundingBox(view, true, this.LIZJ);
        return this.LIZJ.left;
    }

    @Override // X.AbstractC048300Id
    public final void LJIILL(int i) {
        this.LIZ.offsetChildrenHorizontal(i);
    }
}
