package com.ss.android.ugc.aweme.poi.detail.post.tag;

import X.00IH;
import X.00IM;
import X.0304;
import X.03BU;
import X.03K8;
import X.03SI;
import X.11Kd;
import X.11Ke;
import X.C1BQM;
import android.graphics.Rect;
import android.os.Parcel;
import android.os.Parcelable;
import android.util.SparseArray;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.poi.detail.post.tag.TagBarLayoutManager;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class TagBarLayoutManager extends RecyclerView.LayoutManager {
    public final int LL;
    public final int LLJJIJI;
    public final int LLJJIJIIJIL;
    public int LLJJJ;
    public int LLJJJIL;
    public int LLJJJJ;
    public int LLJJL;
    public int LLJLLIL;
    public int LLJLLL;
    public int LLJZIJLIL;
    public int LLJJIJIL = 03K8.LJFF(1, 1, 2);
    public final SparseArray<Rect> LLJJJJJIL = new SparseArray<>();
    public final Rect LLJJJJLIIL = new Rect();
    public int LLJJLIIIJLLLLLLLZ = -1;
    public int[] LLJL = new int[0];
    public int[] LLJLIL = new int[0];
    public int[] LLJLILLLLZIIL = new int[0];
    public int[] LLJLL = new int[0];
    public int LLJZ = -1;
    public int LLL = -1;

    public static final class SavedState implements Parcelable {
        public static final C1BQM CREATOR = new Parcelable.Creator<SavedState>() { // from class: X.1BQM
            @Override // android.os.Parcelable.Creator
            public final TagBarLayoutManager.SavedState createFromParcel(Parcel parcel) {
                return new TagBarLayoutManager.SavedState(parcel.readInt(), parcel.readInt());
            }

            @Override // android.os.Parcelable.Creator
            public final TagBarLayoutManager.SavedState[] newArray(int i) {
                return new TagBarLayoutManager.SavedState[i];
            }
        };
        public final int rowCount;
        public final int scrollOffset;

        public SavedState(int i, int i2) {
            this.scrollOffset = i;
            this.rowCount = i2;
        }

        @Override // android.os.Parcelable
        public final int describeContents() {
            return 0;
        }

        @Override // android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            parcel.writeInt(this.scrollOffset);
            parcel.writeInt(this.rowCount);
        }
    }

    public TagBarLayoutManager(int i, int i2, int i3) {
        this.LL = i;
        this.LLJJIJI = i2;
        this.LLJJIJIIJIL = i3;
    }

    public final void LJIIL(00IH r12, int i, int i2) {
        if (i > i2) {
            return;
        }
        while (true) {
            View viewLJFF = r12.LJFF(i);
            ViewGroup.LayoutParams layoutParams = viewLJFF.getLayoutParams();
            ViewGroup.MarginLayoutParams marginLayoutParams = layoutParams instanceof RecyclerView.LayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams : null;
            int paddingLeft = getPaddingLeft() + getPaddingRight() + (marginLayoutParams != null ? marginLayoutParams.leftMargin : 0) + (marginLayoutParams != null ? marginLayoutParams.rightMargin : 0);
            int width = this.LLJJL;
            if (width <= 0 && (width = getWidth()) < 0) {
                width = 0;
            }
            int iMax = Math.max(0, width - paddingLeft);
            Integer numValueOf = marginLayoutParams != null ? Integer.valueOf(marginLayoutParams.width) : null;
            int iMakeMeasureSpec = (numValueOf == null || numValueOf.intValue() != -1) ? (numValueOf == null || numValueOf.intValue() == -2) ? View.MeasureSpec.makeMeasureSpec(iMax, Integer.MIN_VALUE) : View.MeasureSpec.makeMeasureSpec(marginLayoutParams.width, 1073741824) : View.MeasureSpec.makeMeasureSpec(iMax, 1073741824);
            viewLJFF.measure(iMakeMeasureSpec, View.MeasureSpec.makeMeasureSpec(0, 0));
            calculateItemDecorationsForChild(viewLJFF, this.LLJJJJLIIL);
            int measuredWidth = viewLJFF.getMeasuredWidth();
            Rect rect = this.LLJJJJLIIL;
            int i3 = measuredWidth + rect.left + rect.right + (marginLayoutParams != null ? marginLayoutParams.leftMargin : 0) + (marginLayoutParams != null ? marginLayoutParams.rightMargin : 0);
            calculateItemDecorationsForChild(viewLJFF, rect);
            int measuredHeight = viewLJFF.getMeasuredHeight();
            Rect rect2 = this.LLJJJJLIIL;
            int i4 = measuredHeight + rect2.top + rect2.bottom + (marginLayoutParams != null ? marginLayoutParams.topMargin : 0) + (marginLayoutParams != null ? marginLayoutParams.bottomMargin : 0);
            int i5 = this.LLJJIJIL;
            int i6 = i % i5;
            if (i6 == 0 && i5 == 2) {
                int[] iArr = this.LLJLILLLLZIIL;
                int i7 = iArr[0];
                if (i4 > i7) {
                    int i8 = i4 - i7;
                    iArr[0] = i4;
                    int[] iArr2 = this.LLJLIL;
                    iArr2[1] = iArr2[1] + i8;
                    int size = this.LLJJJJJIL.size();
                    for (int i9 = 0; i9 < size; i9++) {
                        if (this.LLJJJJJIL.keyAt(i9) % 2 == 1) {
                            this.LLJJJJJIL.valueAt(i9).offset(0, i8);
                        }
                    }
                    this.LLJLLL += i8;
                }
            } else {
                int[] iArr3 = this.LLJLILLLLZIIL;
                iArr3[i6] = Math.max(iArr3[i6], i4);
            }
            int i10 = this.LLJL[i6];
            int i11 = this.LLJLIL[i6];
            int i12 = i3 + i10;
            int i13 = i4 + i11;
            this.LLJJJJJIL.put(i, new Rect(i10, i11, i12, i13));
            this.LLJL[i6] = this.LL + i12;
            this.LLJLLIL = Math.max(this.LLJLLIL, i12);
            int[] iArr4 = this.LLJLL;
            iArr4[i6] = Math.max(iArr4[i6], i12);
            this.LLJLLL = Math.max(this.LLJLLL, i13);
            this.LLJJLIIIJLLLLLLLZ = i;
            LJIJJLI();
            r12.LJIIJ(viewLJFF);
            if (i == i2) {
                return;
            } else {
                i++;
            }
        }
    }

    public final int LJIILIIL(int i) {
        Rect rect;
        if (i == -1 || (rect = this.LLJJJJJIL.get(i)) == null) {
            return 0;
        }
        int paddingLeft = this.LLJJJ + getPaddingLeft();
        int width = (this.LLJJJ + getWidth()) - getPaddingRight();
        int i2 = rect.left;
        if (i2 < paddingLeft) {
            return i2 - paddingLeft;
        }
        int i3 = rect.right;
        if (i3 > width) {
            return i3 - width;
        }
        return 0;
    }

    public final void LJIILJJIL(int i, 00IH r5, 00IM r6) {
        int iLIZIZ = r6.LIZIZ();
        if (iLIZIZ <= 0) {
            return;
        }
        if (this.LLJJLIIIJLLLLLLLZ == -1) {
            LJIIZILJ();
        }
        int iMin = Math.min(i, iLIZIZ - 1);
        int i2 = this.LLJJLIIIJLLLLLLLZ;
        if (i2 >= iMin) {
            return;
        }
        LJIIL(r5, i2 + 1, iMin);
    }

    public final void LJIILL(int i, 00IH r9, 00IM r10) {
        int iLIZIZ = r10.LIZIZ();
        if (iLIZIZ <= 0) {
            return;
        }
        if (this.LLJJLIIIJLLLLLLLZ == -1) {
            LJIIZILJ();
        }
        int iMax = Math.max(i, getPaddingLeft());
        while (true) {
            int i2 = iLIZIZ - 1;
            if (this.LLJJLIIIJLLLLLLLZ >= i2) {
                return;
            }
            if (this.LLJJIJIL != 1) {
                Integer numLJJIJLIJ = 03BU.LJJIJLIJ(0, this.LLJLL);
                boolean z = (numLJJIJLIJ != null ? numLJJIJLIJ.intValue() : 0) + getPaddingRight() < iMax && LJIILLIIL(0, iLIZIZ);
                Integer numLJJIJLIJ2 = 03BU.LJJIJLIJ(1, this.LLJLL);
                boolean z2 = (numLJJIJLIJ2 != null ? numLJJIJLIJ2.intValue() : 0) + getPaddingRight() < iMax && LJIILLIIL(1, iLIZIZ);
                if (!z && !z2) {
                    return;
                }
            } else if (this.LLJJJIL >= iMax) {
                return;
            }
            int i3 = this.LLJJLIIIJLLLLLLLZ;
            if (i3 >= i2) {
                return;
            }
            int i4 = i3 + 1;
            LJIIL(r9, i4, i4);
        }
    }

    public final boolean LJIILLIIL(int i, int i2) {
        int i3 = this.LLJJLIIIJLLLLLLLZ + 1;
        int i4 = i2 - 1;
        if (i3 > i4) {
            return false;
        }
        if (i != 0 ? i4 % 2 != 1 : i4 % 2 != 0) {
            i4 = i2 - 2;
        }
        return i3 <= i4;
    }

    public final void LJIIZILJ() {
        this.LLJJJJJIL.clear();
        this.LLJJLIIIJLLLLLLLZ = -1;
        int i = this.LLJJIJIL;
        int[] iArr = new int[i];
        for (int i2 = 0; i2 < i; i2++) {
            iArr[i2] = getPaddingLeft();
        }
        this.LLJL = iArr;
        int[] iArr2 = new int[this.LLJJIJIL];
        this.LLJLIL = iArr2;
        iArr2[0] = getPaddingTop() + this.LLJJIJI;
        if (this.LLJJIJIL == 2) {
            this.LLJLIL[1] = getPaddingTop() + this.LLJJIJI + this.LLJJIJIIJIL;
        }
        int i3 = this.LLJJIJIL;
        this.LLJLILLLLZIIL = new int[i3];
        int[] iArr3 = new int[i3];
        for (int i4 = 0; i4 < i3; i4++) {
            iArr3[i4] = getPaddingLeft();
        }
        this.LLJLL = iArr3;
        this.LLJLLIL = getPaddingLeft();
        this.LLJLLL = getPaddingTop() + this.LLJJIJI;
        LJIJJLI();
    }

    public final void LJIJ() {
        this.LLJJJIL = 0;
        this.LLJJJJ = 0;
        this.LLJJJJJIL.clear();
        this.LLJJLIIIJLLLLLLLZ = -1;
        this.LLJL = new int[0];
        this.LLJLIL = new int[0];
        this.LLJLILLLLZIIL = new int[0];
        this.LLJLL = new int[0];
        this.LLJLLIL = 0;
        this.LLJLLL = 0;
    }

    public final void LJIJI(00IH r14, 00IM r15) {
        int iLIZIZ = r15.LIZIZ();
        if (iLIZIZ <= 0) {
            return;
        }
        int i = this.LLJJJ;
        int width = getWidth() + i;
        int i2 = 0;
        do {
            Rect rect = this.LLJJJJJIL.get(i2);
            if (rect != null && rect.right > i && rect.left < width) {
                View viewLJFF = r14.LJFF(i2);
                addView(viewLJFF);
                measureChildWithMargins(viewLJFF, 0, 0);
                int i3 = rect.left;
                int i4 = this.LLJJJ;
                layoutDecoratedWithMargins(viewLJFF, i3 - i4, rect.top, rect.right - i4, rect.bottom);
            }
            i2++;
        } while (i2 < iLIZIZ);
    }

    public final int LJIJJ() {
        return Math.max(this.LL * 6, 120);
    }

    public final void LJIJJLI() {
        int iIntValue;
        int paddingBottom;
        this.LLJJJIL = this.LLJLLIL + getPaddingRight();
        if (this.LLJJIJIL == 1) {
            int paddingTop = getPaddingTop() + this.LLJJIJI;
            Integer numLJJIJLIJ = 03BU.LJJIJLIJ(0, this.LLJLILLLLZIIL);
            iIntValue = paddingTop + (numLJJIJLIJ != null ? numLJJIJLIJ.intValue() : 0) + this.LLJJIJI;
            paddingBottom = getPaddingBottom();
        } else {
            int paddingTop2 = getPaddingTop() + this.LLJJIJI;
            Integer numLJJIJLIJ2 = 03BU.LJJIJLIJ(0, this.LLJLILLLLZIIL);
            int iIntValue2 = paddingTop2 + (numLJJIJLIJ2 != null ? numLJJIJLIJ2.intValue() : 0) + this.LLJJIJIIJIL;
            Integer numLJJIJLIJ3 = 03BU.LJJIJLIJ(1, this.LLJLILLLLZIIL);
            iIntValue = iIntValue2 + (numLJJIJLIJ3 != null ? numLJJIJLIJ3.intValue() : 0) + this.LLJJIJI;
            paddingBottom = getPaddingBottom();
        }
        this.LLJJJJ = Math.max(iIntValue + paddingBottom, this.LLJLLL + this.LLJJIJI + getPaddingBottom());
    }

    public final boolean canScrollHorizontally() {
        return true;
    }

    public final int computeHorizontalScrollExtent(00IM r3) {
        return Math.max(0, (getWidth() - getPaddingLeft()) - getPaddingRight());
    }

    public final int computeHorizontalScrollOffset(00IM r2) {
        return this.LLJJJ;
    }

    public final int computeHorizontalScrollRange(00IM r2) {
        return this.LLJJJIL;
    }

    public final RecyclerView.LayoutParams generateDefaultLayoutParams() {
        return new RecyclerView.LayoutParams(-2, -2);
    }

    public final boolean isAutoMeasureEnabled() {
        return false;
    }

    public final void onItemsAdded(RecyclerView recyclerView, int i, int i2) {
        LJIJ();
        this.LLL = -1;
        super.onItemsAdded(recyclerView, i, i2);
    }

    public final void onItemsChanged(RecyclerView recyclerView) {
        LJIJ();
        this.LLJZ = -1;
        this.LLJZIJLIL = 0;
        this.LLL = -1;
        super.onItemsChanged(recyclerView);
    }

    public final void onItemsMoved(RecyclerView recyclerView, int i, int i2, int i3) {
        LJIJ();
        this.LLL = -1;
        super.onItemsMoved(recyclerView, i, i2, i3);
    }

    public final void onItemsRemoved(RecyclerView recyclerView, int i, int i2) {
        LJIJ();
        this.LLL = -1;
        super.onItemsRemoved(recyclerView, i, i2);
    }

    public final void onItemsUpdated(RecyclerView recyclerView, int i, int i2) {
        LJIJ();
        this.LLL = -1;
        super.onItemsUpdated(recyclerView, i, i2);
    }

    public final void onItemsUpdated(RecyclerView recyclerView, int i, int i2, Object obj) {
        if (obj != 11Ke.LIZ && obj != 11Kd.LIZ) {
            LJIJ();
            this.LLL = -1;
        }
        super.onItemsUpdated(recyclerView, i, i2, obj);
    }

    public final void onLayoutChildren(00IH r8, 00IM r9) {
        int paddingRight;
        if (r9.LIZIZ() <= 0) {
            detachAndScrapAttachedViews(r8);
            this.LLJJJ = 0;
            LJIJ();
            return;
        }
        int width = getWidth() > 0 ? getWidth() : this.LLJJL;
        List listLJIIJJI = 0304.LJIIJJI(new Integer[]{Integer.valueOf(this.LLJZ), Integer.valueOf(this.LLL)});
        ArrayList arrayList = new ArrayList();
        for (Object obj : listLJIIJJI) {
            if (((Number) obj).intValue() != -1) {
                arrayList.add(obj);
            }
        }
        Integer num = (Integer) 03SI.LJJLJLI(arrayList);
        if (num != null) {
            LJIILJJIL(num.intValue(), r8, r9);
        }
        LJIILL(this.LLJJJ + width + LJIJJ(), r8, r9);
        int i = this.LLJZ;
        if (i != -1) {
            Rect rect = this.LLJJJJJIL.get(i);
            if (rect != null) {
                this.LLJJJ = (rect.left - getPaddingLeft()) - this.LLJZIJLIL;
            }
            this.LLJZ = -1;
            this.LLJZIJLIL = 0;
        }
        LJIILL(this.LLJJJ + width + LJIJJ(), r8, r9);
        this.LLJJJ = 03K8.LJFF(this.LLJJJ, 0, Math.max(0, this.LLJJJIL - width));
        int i2 = this.LLL;
        if (i2 != -1) {
            this.LLL = -1;
            LJIILJJIL(i2, r8, r9);
            Rect rect2 = this.LLJJJJJIL.get(i2);
            if (rect2 != null) {
                int paddingLeft = this.LLJJJ + getPaddingLeft();
                int paddingRight2 = (this.LLJJJ + width) - getPaddingRight();
                int i3 = rect2.left;
                if (i3 < paddingLeft) {
                    paddingRight = i3 - getPaddingLeft();
                } else {
                    int i4 = rect2.right;
                    paddingRight = i4 > paddingRight2 ? i4 - (width - getPaddingRight()) : this.LLJJJ;
                }
                this.LLJJJ = paddingRight;
            }
        }
        LJIILL(this.LLJJJ + width + LJIJJ(), r8, r9);
        this.LLJJJ = 03K8.LJFF(this.LLJJJ, 0, Math.max(0, this.LLJJJIL - width));
        detachAndScrapAttachedViews(r8);
        LJIJI(r8, r9);
    }

    public final void onMeasure(00IH r7, 00IM r8, int i, int i2) {
        this.LLJJL = View.MeasureSpec.getSize(i);
        if (r8.LIZIZ() <= 0) {
            LJIJ();
        } else {
            if (this.LLJJLIIIJLLLLLLLZ == -1) {
                LJIIZILJ();
            }
            int i3 = this.LLJJL;
            List listLJIIJJI = 0304.LJIIJJI(new Integer[]{Integer.valueOf(this.LLJZ), Integer.valueOf(this.LLL)});
            ArrayList arrayList = new ArrayList();
            for (Object obj : listLJIIJJI) {
                if (((Number) obj).intValue() != -1) {
                    arrayList.add(obj);
                }
            }
            Integer num = (Integer) 03SI.LJJLJLI(arrayList);
            if (num != null) {
                LJIILJJIL(num.intValue(), r7, r8);
            }
            LJIILL(this.LLJJJ + i3 + LJIJJ(), r7, r8);
        }
        setMeasuredDimension(View.MeasureSpec.getSize(i), View.resolveSize(this.LLJJJJ, i2));
    }

    public final void onRestoreInstanceState(Parcelable parcelable) {
        SavedState savedState;
        if (!(parcelable instanceof SavedState) || (savedState = (SavedState) parcelable) == null) {
            return;
        }
        this.LLJJIJIL = 03K8.LJFF(savedState.rowCount, 1, 2);
        this.LLJJJ = Math.max(0, savedState.scrollOffset);
        LJIJ();
        requestLayout();
    }

    public final Parcelable onSaveInstanceState() {
        return new SavedState(this.LLJJJ, this.LLJJIJIL);
    }

    public final int scrollHorizontallyBy(int i, 00IH r6, 00IM r7) {
        int i2 = this.LLJJJ + i;
        LJIILL(getWidth() + i2 + LJIJJ(), r6, r7);
        int iLJFF = 03K8.LJFF(i2, 0, Math.max(0, this.LLJJJIL - getWidth()));
        int i3 = iLJFF - this.LLJJJ;
        if (i3 == 0) {
            return 0;
        }
        this.LLJJJ = iLJFF;
        detachAndScrapAttachedViews(r6);
        LJIJI(r6, r7);
        return i3;
    }

    public final void scrollToPosition(int i) {
        this.LLJZ = i;
        this.LLJZIJLIL = 0;
        requestLayout();
    }
}
