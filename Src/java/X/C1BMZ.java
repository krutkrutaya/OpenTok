package X;

import android.view.View;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.1BMZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1BMZ extends C1BMY {
    public final boolean LJIIIIZZ;
    public final int LJIIIZ;

    public C1BMZ(boolean z, int i) {
        this.LJIIIIZZ = z;
        this.LJIIIZ = i;
    }

    @Override // X.C1BMY
    public final int[] LIZJ(View view, RecyclerView.LayoutManager layoutManager) {
        int[] iArr = new int[2];
        int i = 0;
        do {
            iArr[i] = 0;
            i++;
        } while (i < 2);
        if (!layoutManager.canScrollHorizontally()) {
            iArr[0] = 0;
        } else if (this.LJIIIIZZ) {
            iArr[0] = -LJIILIIL(view, LJIIJ(layoutManager));
        } else {
            iArr[0] = LJIILIIL(view, LJIIJ(layoutManager));
        }
        if (!layoutManager.canScrollVertically()) {
            iArr[1] = 0;
            return iArr;
        }
        if (this.LJFF == null) {
            this.LJFF = new 01aG(layoutManager);
        }
        iArr[1] = LJIILIIL(view, this.LJFF);
        return iArr;
    }

    public final int LJI(RecyclerView.LayoutManager layoutManager, int i, int i2) {
        View viewLJIIL;
        int position;
        if (!this.LJIIIIZZ) {
            return super.LJI(layoutManager, i, i2);
        }
        if (layoutManager.getItemCount() == 0) {
            return -1;
        }
        if (!layoutManager.canScrollVertically()) {
            if (layoutManager.canScrollHorizontally()) {
                viewLJIIL = LJIIL(layoutManager, LJIIJ(layoutManager));
            }
            return -1;
        }
        if (this.LJFF == null) {
            this.LJFF = new 01aG(layoutManager);
        }
        viewLJIIL = LJIIL(layoutManager, this.LJFF);
        if (viewLJIIL == null || (position = layoutManager.getPosition(viewLJIIL)) == -1) {
            return -1;
        }
        return position;
    }

    @Override // X.C1BMY
    public final View LJIIL(RecyclerView.LayoutManager layoutManager, 00Id r10) {
        int childCount = layoutManager.getChildCount();
        View view = null;
        if (childCount == 0) {
            return null;
        }
        if (layoutManager instanceof LinearLayoutManager) {
            if (((LinearLayoutManager) layoutManager).findLastCompletelyVisibleItemPosition() == r0.getItemCount() - 1) {
                return null;
            }
        }
        int i = 0;
        int iLJIIJ = layoutManager.getClipToPadding() ? r10.LJIIJ() : 0;
        int i2 = Integer.MAX_VALUE;
        if (this.LJIIIIZZ) {
            int i3 = this.LJIIIZ;
            int i4 = childCount - 1;
            if (i4 >= 0) {
                while (true) {
                    View childAt = layoutManager.getChildAt(i);
                    int iAbs = Math.abs((i3 - r10.LIZIZ(childAt)) - iLJIIJ);
                    if (iAbs < i2) {
                        view = childAt;
                        i2 = iAbs;
                    }
                    if (i == i4) {
                        break;
                    }
                    i++;
                }
            }
        } else {
            int i5 = childCount - 1;
            if (i5 >= 0) {
                while (true) {
                    View childAt2 = layoutManager.getChildAt(i);
                    int iAbs2 = Math.abs(r10.LJ(childAt2) - iLJIIJ);
                    if (iAbs2 < i2) {
                        view = childAt2;
                        i2 = iAbs2;
                    }
                    if (i == i5) {
                        break;
                    }
                    i++;
                }
            }
        }
        return view;
    }

    public final int LJIILIIL(View view, 00Id r4) {
        return !this.LJIIIIZZ ? r4.LJ(view) - r4.LJIIJ() : (this.LJIIIZ - r4.LJIIJ()) - r4.LIZIZ(view);
    }
}
