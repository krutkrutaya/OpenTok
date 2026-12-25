package X;

import android.content.Context;
import android.graphics.PointF;
import android.util.DisplayMetrics;
import android.view.View;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.1BMv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C268431BMv extends 01aO {
    public final boolean LIZLLL;
    public final int LJ;
    public final int LJFF = 1;
    public final int LJI = 1;
    public 01aF LJII;
    public 01aG LJIIIIZZ;
    public RecyclerView LJIIIZ;

    public C268431BMv(boolean z, int i) {
        this.LIZLLL = z;
        this.LJ = i;
    }

    public final void LIZIZ(RecyclerView recyclerView) {
        super.LIZIZ(recyclerView);
        this.LJIIIZ = recyclerView;
    }

    public final int[] LIZJ(View view, RecyclerView.LayoutManager layoutManager) {
        int[] iArr = new int[2];
        00Id r3 = LJIIIZ(layoutManager);
        if (!layoutManager.canScrollHorizontally() || r3 == null) {
            iArr[0] = 0;
            return iArr;
        }
        if (this.LIZLLL) {
            iArr[0] = -((this.LJ - r3.LJIIJ()) - r3.LIZIZ(view));
            return iArr;
        }
        iArr[0] = r3.LJ(view) - r3.LJIIJ();
        return iArr;
    }

    public final 00IL LIZLLL(RecyclerView.LayoutManager layoutManager) {
        if (!(layoutManager instanceof 00IK)) {
            return null;
        }
        RecyclerView recyclerView = this.LJIIIZ;
        final Context context = recyclerView != null ? recyclerView.getContext() : null;
        return new 01ah(context) { // from class: X.1BMu
            public final void LJI(View view, 00IM r6, 00IJ r7) {
                RecyclerView.LayoutManager layoutManager2;
                RecyclerView recyclerView2 = this.LJIILL.LJIIIZ;
                if (recyclerView2 == null || (layoutManager2 = recyclerView2.getLayoutManager()) == null) {
                    return;
                }
                int[] iArrLIZJ = this.LJIILL.LIZJ(view, layoutManager2);
                int i = iArrLIZJ[0];
                int i2 = iArrLIZJ[1];
                int iLJIIL = LJIIL(Math.max(Math.abs(i), Math.abs(i2)));
                if (iLJIIL > 0) {
                    r7.LIZIZ(i, i2, ((01ah) this).LJIIIIZZ, iLJIIL);
                }
            }

            public final float LJIIJJI(DisplayMetrics displayMetrics) {
                return 40.0f / displayMetrics.densityDpi;
            }
        };
    }

    public final View LJFF(RecyclerView.LayoutManager layoutManager) {
        if (layoutManager instanceof LinearLayoutManager) {
            00Id r6 = LJIIIZ(layoutManager);
            LinearLayoutManager linearLayoutManager = (LinearLayoutManager) layoutManager;
            if (linearLayoutManager.canScrollHorizontally() && r6 != null) {
                int iFindFirstVisibleItemPosition = linearLayoutManager.findFirstVisibleItemPosition();
                boolean z = linearLayoutManager.findLastCompletelyVisibleItemPosition() == linearLayoutManager.getItemCount() - 1;
                if (iFindFirstVisibleItemPosition != -1 && !z) {
                    View viewFindViewByPosition = linearLayoutManager.findViewByPosition(iFindFirstVisibleItemPosition);
                    if (r6.LIZIZ(viewFindViewByPosition) >= r6.LIZJ(viewFindViewByPosition) / 2 && r6.LIZIZ(viewFindViewByPosition) > 0) {
                        return viewFindViewByPosition;
                    }
                    if (linearLayoutManager.findLastCompletelyVisibleItemPosition() != linearLayoutManager.getItemCount() - 1) {
                        return linearLayoutManager.findViewByPosition(iFindFirstVisibleItemPosition + 1);
                    }
                }
            }
        }
        return null;
    }

    public final int LJI(RecyclerView.LayoutManager layoutManager, int i, int i2) {
        00Id r0;
        View viewLJIIIIZZ;
        int position;
        int childCount;
        int position2;
        int i3;
        int i4;
        PointF pointFComputeScrollVectorForPosition;
        View view = null;
        if (this.LIZLLL) {
            if (layoutManager.getItemCount() == 0) {
                return -1;
            }
            if (layoutManager.canScrollVertically()) {
                if (this.LJIIIIZZ == null) {
                    this.LJIIIIZZ = new 01aG(layoutManager);
                }
                01aG r02 = this.LJIIIIZZ;
                if (r02 != null) {
                    viewLJIIIIZZ = LJIIIIZZ(layoutManager, r02);
                    if (viewLJIIIIZZ != null || (position = layoutManager.getPosition(viewLJIIIIZZ)) == -1) {
                        return -1;
                    }
                    return position;
                }
            } else if (layoutManager.canScrollHorizontally() && (r0 = LJIIIZ(layoutManager)) != null) {
                viewLJIIIIZZ = LJIIIIZZ(layoutManager, r0);
                if (viewLJIIIIZZ != null) {
                    return -1;
                }
            }
            return -1;
        }
        int itemCount = layoutManager.getItemCount();
        if (itemCount == 0) {
            return -1;
        }
        00Id r8 = LJIIIZ(layoutManager);
        if (layoutManager.canScrollHorizontally() && r8 != null && (childCount = layoutManager.getChildCount()) != 0) {
            int i5 = Integer.MAX_VALUE;
            for (int i6 = 0; i6 < childCount; i6++) {
                View childAt = layoutManager.getChildAt(i6);
                int iLJ = r8.LJ(childAt);
                if (iLJ < i5) {
                    view = childAt;
                    i5 = iLJ;
                }
            }
            if (view == null || (position2 = layoutManager.getPosition(view)) == -1) {
                return -1;
            }
            int i7 = position2 / (this.LJFF * this.LJI);
            boolean z = !layoutManager.canScrollHorizontally() ? i2 <= 0 : i <= 0;
            if (!(layoutManager instanceof 00IK) || (pointFComputeScrollVectorForPosition = ((00IK) layoutManager).computeScrollVectorForPosition(itemCount - 1)) == null || (pointFComputeScrollVectorForPosition.x >= 0.0f && pointFComputeScrollVectorForPosition.y >= 0.0f)) {
                if (z) {
                    i7++;
                    i3 = this.LJFF;
                    i4 = this.LJI;
                } else {
                    i3 = this.LJFF;
                    i4 = this.LJI;
                }
            } else if (z) {
                i7--;
                i3 = this.LJFF;
                i4 = this.LJI;
            } else {
                i3 = this.LJFF;
                i4 = this.LJI;
            }
            return i7 * i3 * i4;
        }
        return -1;
    }

    public final View LJIIIIZZ(RecyclerView.LayoutManager layoutManager, 00Id r10) {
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
        if (this.LIZLLL) {
            int i3 = this.LJ;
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

    public final 00Id LJIIIZ(RecyclerView.LayoutManager layoutManager) {
        if (this.LJII == null) {
            this.LJII = new 01aF(layoutManager);
        }
        return this.LJII;
    }
}
