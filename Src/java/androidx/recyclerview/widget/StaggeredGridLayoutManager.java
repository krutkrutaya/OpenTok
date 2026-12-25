package androidx.recyclerview.widget;

import X.AbstractC048300Id;
import X.C00I3;
import X.C00IH;
import X.C00IK;
import X.C00IM;
import X.C00IN;
import X.C00IO;
import X.C00JO;
import X.C047400Hu;
import X.C049000Ik;
import X.C350701aB;
import X.C353401ac;
import X.C353901ah;
import X.C753602y4;
import X.C758202yo;
import X.InterfaceC047300Ht;
import X.RunnableC759002yw;
import android.content.Context;
import android.graphics.PointF;
import android.graphics.Rect;
import android.os.Parcel;
import android.os.Parcelable;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.view.accessibility.AccessibilityEvent;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.BitSet;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class StaggeredGridLayoutManager extends RecyclerView.LayoutManager implements C00IK {
    public C00IO[] LLJJIJI;
    public AbstractC048300Id LLJJIJIIJIL;
    public AbstractC048300Id LLJJIJIL;
    public int LLJJJ;
    public int LLJJJIL;
    public final C00JO LLJJJJ;
    public boolean LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public BitSet LLJJL;
    public boolean LLJLL;
    public boolean LLJLLIL;
    public SavedState LLJLLL;
    public int LLJZ;
    public int[] LLLFFI;
    public int LL = -1;
    public int LLJJLIIIJLLLLLLLZ = -1;
    public int LLJL = Integer.MIN_VALUE;
    public final LazySpanLookup LLJLIL = new LazySpanLookup();
    public int LLJLILLLLZIIL = 2;
    public final Rect LLJZIJLIL = new Rect();
    public final C00IN LLL = new C00IN(this);
    public boolean LLLF = false;
    public final boolean LLLFF = true;
    public final RunnableC759002yw LLLFZ = new RunnableC759002yw(this, 16);

    public static class LazySpanLookup {
        public int[] LIZ;
        public List<FullSpanItem> LIZIZ;

        public static class FullSpanItem implements Parcelable {
            public static final Parcelable.Creator<FullSpanItem> CREATOR = new C758202yo(29);
            public int LL;
            public int LLJJIJI;
            public int[] LLJJIJIIJIL;
            public boolean LLJJIJIL;

            public FullSpanItem() {
            }

            public FullSpanItem(Parcel parcel) {
                this.LL = parcel.readInt();
                this.LLJJIJI = parcel.readInt();
                this.LLJJIJIL = parcel.readInt() == 1;
                int i = parcel.readInt();
                if (i > 0) {
                    int[] iArr = new int[i];
                    this.LLJJIJIIJIL = iArr;
                    parcel.readIntArray(iArr);
                }
            }

            @Override // android.os.Parcelable
            public final int describeContents() {
                return 0;
            }

            public final String toString() {
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("FullSpanItem{mPosition=");
                sbLIZ.append(this.LL);
                sbLIZ.append(", mGapDir=");
                sbLIZ.append(this.LLJJIJI);
                sbLIZ.append(", mHasUnwantedGapAfter=");
                sbLIZ.append(this.LLJJIJIL);
                sbLIZ.append(", mGapPerSpan=");
                sbLIZ.append(Arrays.toString(this.LLJJIJIIJIL));
                sbLIZ.append('}');
                return C753602y4.LIZIZ(sbLIZ);
            }

            @Override // android.os.Parcelable
            public final void writeToParcel(Parcel parcel, int i) {
                parcel.writeInt(this.LL);
                parcel.writeInt(this.LLJJIJI);
                parcel.writeInt(this.LLJJIJIL ? 1 : 0);
                int[] iArr = this.LLJJIJIIJIL;
                if (iArr == null || iArr.length <= 0) {
                    parcel.writeInt(0);
                } else {
                    parcel.writeInt(iArr.length);
                    parcel.writeIntArray(this.LLJJIJIIJIL);
                }
            }
        }

        public final void LIZ(FullSpanItem fullSpanItem) {
            if (this.LIZIZ == null) {
                this.LIZIZ = new ArrayList();
            }
            int size = this.LIZIZ.size();
            for (int i = 0; i < size; i++) {
                FullSpanItem fullSpanItem2 = (FullSpanItem) ListProtector.get(this.LIZIZ, i);
                if (fullSpanItem2.LL == fullSpanItem.LL) {
                    ListProtector.remove(this.LIZIZ, i);
                }
                if (fullSpanItem2.LL >= fullSpanItem.LL) {
                    ListProtector.add(this.LIZIZ, i, fullSpanItem);
                    return;
                }
            }
            this.LIZIZ.add(fullSpanItem);
        }

        public final void LIZIZ() {
            int[] iArr = this.LIZ;
            if (iArr != null) {
                Arrays.fill(iArr, -1);
            }
            this.LIZIZ = null;
        }

        public final void LIZJ(int i) {
            int[] iArr = this.LIZ;
            if (iArr == null) {
                int[] iArr2 = new int[Math.max(i, 10) + 1];
                this.LIZ = iArr2;
                Arrays.fill(iArr2, -1);
            } else if (i >= iArr.length) {
                int length = iArr.length;
                while (length <= i) {
                    length *= 2;
                }
                int[] iArr3 = new int[length];
                this.LIZ = iArr3;
                System.arraycopy(iArr, 0, iArr3, 0, iArr.length);
                int[] iArr4 = this.LIZ;
                Arrays.fill(iArr4, iArr.length, iArr4.length, -1);
            }
        }

        public final void LIZLLL(int i) {
            List<FullSpanItem> list = this.LIZIZ;
            if (list != null) {
                int size = list.size();
                while (true) {
                    size--;
                    if (size < 0) {
                        break;
                    } else if (((FullSpanItem) ListProtector.get(this.LIZIZ, size)).LL >= i) {
                        ListProtector.remove(this.LIZIZ, size);
                    }
                }
            }
            LJI(i);
        }

        public final FullSpanItem LJ(int i, int i2, int i3) {
            List<FullSpanItem> list = this.LIZIZ;
            if (list == null) {
                return null;
            }
            int size = list.size();
            for (int i4 = 0; i4 < size; i4++) {
                FullSpanItem fullSpanItem = (FullSpanItem) ListProtector.get(this.LIZIZ, i4);
                int i5 = fullSpanItem.LL;
                if (i5 >= i2) {
                    return null;
                }
                if (i5 >= i && (i3 == 0 || fullSpanItem.LLJJIJI == i3 || fullSpanItem.LLJJIJIL)) {
                    return fullSpanItem;
                }
            }
            return null;
        }

        public final FullSpanItem LJFF(int i) {
            List<FullSpanItem> list = this.LIZIZ;
            if (list == null) {
                return null;
            }
            for (int size = list.size() - 1; size >= 0; size--) {
                FullSpanItem fullSpanItem = (FullSpanItem) ListProtector.get(this.LIZIZ, size);
                if (fullSpanItem.LL == i) {
                    return fullSpanItem;
                }
            }
            return null;
        }

        public final int LJI(int i) {
            int[] iArr = this.LIZ;
            if (iArr == null || i >= iArr.length) {
                return -1;
            }
            if (this.LIZIZ != null) {
                FullSpanItem fullSpanItemLJFF = LJFF(i);
                if (fullSpanItemLJFF != null) {
                    this.LIZIZ.remove(fullSpanItemLJFF);
                }
                int size = this.LIZIZ.size();
                int i2 = 0;
                while (true) {
                    if (i2 >= size) {
                        break;
                    }
                    if (((FullSpanItem) ListProtector.get(this.LIZIZ, i2)).LL < i) {
                        i2++;
                    } else if (i2 != -1) {
                        FullSpanItem fullSpanItem = (FullSpanItem) ListProtector.get(this.LIZIZ, i2);
                        ListProtector.remove(this.LIZIZ, i2);
                        int i3 = fullSpanItem.LL;
                        if (i3 != -1) {
                            int iMin = Math.min(i3 + 1, this.LIZ.length);
                            Arrays.fill(this.LIZ, i, iMin, -1);
                            return iMin;
                        }
                    }
                }
            }
            int[] iArr2 = this.LIZ;
            Arrays.fill(iArr2, i, iArr2.length, -1);
            return this.LIZ.length;
        }

        public final void LJII(int i, int i2) {
            int[] iArr = this.LIZ;
            if (iArr == null || i >= iArr.length) {
                return;
            }
            int i3 = i + i2;
            LIZJ(i3);
            int[] iArr2 = this.LIZ;
            System.arraycopy(iArr2, i, iArr2, i3, (iArr2.length - i) - i2);
            Arrays.fill(this.LIZ, i, i3, -1);
            List<FullSpanItem> list = this.LIZIZ;
            if (list != null) {
                for (int size = list.size() - 1; size >= 0; size--) {
                    FullSpanItem fullSpanItem = (FullSpanItem) ListProtector.get(this.LIZIZ, size);
                    int i4 = fullSpanItem.LL;
                    if (i4 >= i) {
                        fullSpanItem.LL = i4 + i2;
                    }
                }
            }
        }

        public final void LJIIIIZZ(int i, int i2) {
            int[] iArr = this.LIZ;
            if (iArr == null || i >= iArr.length) {
                return;
            }
            int i3 = i + i2;
            LIZJ(i3);
            int[] iArr2 = this.LIZ;
            System.arraycopy(iArr2, i3, iArr2, i, (iArr2.length - i) - i2);
            int[] iArr3 = this.LIZ;
            Arrays.fill(iArr3, iArr3.length - i2, iArr3.length, -1);
            List<FullSpanItem> list = this.LIZIZ;
            if (list != null) {
                for (int size = list.size() - 1; size >= 0; size--) {
                    FullSpanItem fullSpanItem = (FullSpanItem) ListProtector.get(this.LIZIZ, size);
                    int i4 = fullSpanItem.LL;
                    if (i4 >= i) {
                        if (i4 < i3) {
                            ListProtector.remove(this.LIZIZ, size);
                        } else {
                            fullSpanItem.LL = i4 - i2;
                        }
                    }
                }
            }
        }
    }

    public static class SavedState implements Parcelable {
        public static final Parcelable.Creator<SavedState> CREATOR = new C758202yo(30);
        public int LL;
        public int LLJJIJI;
        public int LLJJIJIIJIL;
        public int[] LLJJIJIL;
        public int LLJJJ;
        public int[] LLJJJIL;
        public List<LazySpanLookup.FullSpanItem> LLJJJJ;
        public boolean LLJJJJJIL;
        public boolean LLJJJJLIIL;
        public boolean LLJJL;

        public SavedState() {
        }

        public SavedState(Parcel parcel) {
            this.LL = parcel.readInt();
            this.LLJJIJI = parcel.readInt();
            int i = parcel.readInt();
            this.LLJJIJIIJIL = i;
            if (i > 0) {
                int[] iArr = new int[i];
                this.LLJJIJIL = iArr;
                parcel.readIntArray(iArr);
            }
            int i2 = parcel.readInt();
            this.LLJJJ = i2;
            if (i2 > 0) {
                int[] iArr2 = new int[i2];
                this.LLJJJIL = iArr2;
                parcel.readIntArray(iArr2);
            }
            this.LLJJJJJIL = parcel.readInt() == 1;
            this.LLJJJJLIIL = parcel.readInt() == 1;
            this.LLJJL = parcel.readInt() == 1;
            this.LLJJJJ = parcel.readArrayList(LazySpanLookup.FullSpanItem.class.getClassLoader());
        }

        public SavedState(SavedState savedState) {
            this.LLJJIJIIJIL = savedState.LLJJIJIIJIL;
            this.LL = savedState.LL;
            this.LLJJIJI = savedState.LLJJIJI;
            this.LLJJIJIL = savedState.LLJJIJIL;
            this.LLJJJ = savedState.LLJJJ;
            this.LLJJJIL = savedState.LLJJJIL;
            this.LLJJJJJIL = savedState.LLJJJJJIL;
            this.LLJJJJLIIL = savedState.LLJJJJLIIL;
            this.LLJJL = savedState.LLJJL;
            this.LLJJJJ = savedState.LLJJJJ;
        }

        @Override // android.os.Parcelable
        public final int describeContents() {
            return 0;
        }

        @Override // android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            parcel.writeInt(this.LL);
            parcel.writeInt(this.LLJJIJI);
            parcel.writeInt(this.LLJJIJIIJIL);
            if (this.LLJJIJIIJIL > 0) {
                parcel.writeIntArray(this.LLJJIJIL);
            }
            parcel.writeInt(this.LLJJJ);
            if (this.LLJJJ > 0) {
                parcel.writeIntArray(this.LLJJJIL);
            }
            parcel.writeInt(this.LLJJJJJIL ? 1 : 0);
            parcel.writeInt(this.LLJJJJLIIL ? 1 : 0);
            parcel.writeInt(this.LLJJL ? 1 : 0);
            parcel.writeList(this.LLJJJJ);
        }
    }

    public StaggeredGridLayoutManager(int i, int i2) {
        this.LLJJJ = i2;
        LJJJ(i);
        this.LLJJJJ = new C00JO();
        this.LLJJIJIIJIL = AbstractC048300Id.LIZ(this.LLJJJ, this);
        this.LLJJIJIL = AbstractC048300Id.LIZ(1 - this.LLJJJ, this);
    }

    public StaggeredGridLayoutManager(Context context, AttributeSet attributeSet, int i, int i2) {
        C047400Hu properties = RecyclerView.LayoutManager.getProperties(context, attributeSet, i, i2);
        setOrientation(properties.LIZ);
        LJJJ(properties.LIZIZ);
        setReverseLayout(properties.LIZJ);
        this.LLJJJJ = new C00JO();
        this.LLJJIJIIJIL = AbstractC048300Id.LIZ(this.LLJJJ, this);
        this.LLJJIJIL = AbstractC048300Id.LIZ(1 - this.LLJJJ, this);
    }

    public final int LJIIL(int i) {
        if (getChildCount() == 0) {
            return this.LLJJJJLIIL ? 1 : -1;
        }
        return (i < LJJ()) == this.LLJJJJLIIL ? 1 : -1;
    }

    public boolean LJIILIIL() {
        int iLJJ;
        int iLJJI;
        if (getChildCount() == 0 || this.LLJLILLLLZIIL == 0 || !isAttachedToWindow()) {
            return false;
        }
        if (this.LLJJJJLIIL) {
            iLJJ = LJJI();
            iLJJI = LJJ();
        } else {
            iLJJ = LJJ();
            iLJJI = LJJI();
        }
        if (iLJJ == 0 && LJJIIJZLJL() != null) {
            this.LLJLIL.LIZIZ();
            requestSimpleAnimationsInNextLayout();
            requestLayout();
            return true;
        }
        if (!this.LLLF) {
            return false;
        }
        int i = this.LLJJJJLIIL ? -1 : 1;
        int i2 = iLJJI + 1;
        LazySpanLookup.FullSpanItem fullSpanItemLJ = this.LLJLIL.LJ(iLJJ, i2, i);
        if (fullSpanItemLJ == null) {
            this.LLLF = false;
            this.LLJLIL.LIZLLL(i2);
            return false;
        }
        LazySpanLookup.FullSpanItem fullSpanItemLJ2 = this.LLJLIL.LJ(iLJJ, fullSpanItemLJ.LL, -i);
        if (fullSpanItemLJ2 == null) {
            this.LLJLIL.LIZLLL(fullSpanItemLJ.LL);
        } else {
            this.LLJLIL.LIZLLL(fullSpanItemLJ2.LL + 1);
        }
        requestSimpleAnimationsInNextLayout();
        requestLayout();
        return true;
    }

    /* JADX WARN: Removed duplicated region for block: B:94:0x0196  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final int LJIILJJIL(X.C00IH r27, X.C00JO r28, X.C00IM r29) {
        /*
            Method dump skipped, instructions count: 918
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.recyclerview.widget.StaggeredGridLayoutManager.LJIILJJIL(X.00IH, X.00JO, X.00IM):int");
    }

    public final int[] LJIILL(int[] iArr) {
        if (iArr == null) {
            iArr = new int[this.LL];
        } else if (iArr.length < this.LL) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("Provided int[]'s size must be more than or equal to span count. Expected:");
            sbLIZ.append(this.LL);
            sbLIZ.append(", array size:");
            sbLIZ.append(iArr.length);
            throw new IllegalArgumentException(C753602y4.LIZIZ(sbLIZ));
        }
        for (int i = 0; i < this.LL; i++) {
            C00IO c00io = this.LLJJIJI[i];
            iArr[i] = c00io.LJFF.LLJJJJJIL ? c00io.LJII(c00io.LIZ.size() - 1, -1, true) : c00io.LJII(0, c00io.LIZ.size(), true);
        }
        return iArr;
    }

    public final View LJIILLIIL(boolean z) {
        int iLJIIJ = this.LLJJIJIIJIL.LJIIJ();
        int iLJI = this.LLJJIJIIJIL.LJI();
        View view = null;
        for (int childCount = getChildCount() - 1; childCount >= 0; childCount--) {
            View childAt = getChildAt(childCount);
            int iLJ = this.LLJJIJIIJIL.LJ(childAt);
            int iLIZIZ = this.LLJJIJIIJIL.LIZIZ(childAt);
            if (iLIZIZ > iLJIIJ && iLJ < iLJI) {
                if (iLIZIZ <= iLJI || !z) {
                    return childAt;
                }
                if (view == null) {
                    view = childAt;
                }
            }
        }
        return view;
    }

    public final View LJIIZILJ(boolean z) {
        int iLJIIJ = this.LLJJIJIIJIL.LJIIJ();
        int iLJI = this.LLJJIJIIJIL.LJI();
        int childCount = getChildCount();
        View view = null;
        for (int i = 0; i < childCount; i++) {
            View childAt = getChildAt(i);
            int iLJ = this.LLJJIJIIJIL.LJ(childAt);
            if (this.LLJJIJIIJIL.LIZIZ(childAt) > iLJIIJ && iLJ < iLJI) {
                if (iLJ >= iLJIIJ || !z) {
                    return childAt;
                }
                if (view == null) {
                    view = childAt;
                }
            }
        }
        return view;
    }

    public final int[] LJIJ(int[] iArr) {
        if (iArr == null) {
            iArr = new int[this.LL];
        } else if (iArr.length < this.LL) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("Provided int[]'s size must be more than or equal to span count. Expected:");
            sbLIZ.append(this.LL);
            sbLIZ.append(", array size:");
            sbLIZ.append(iArr.length);
            throw new IllegalArgumentException(C753602y4.LIZIZ(sbLIZ));
        }
        for (int i = 0; i < this.LL; i++) {
            C00IO c00io = this.LLJJIJI[i];
            iArr[i] = c00io.LJFF.LLJJJJJIL ? c00io.LJII(c00io.LIZ.size() - 1, -1, false) : c00io.LJII(0, c00io.LIZ.size(), false);
        }
        return iArr;
    }

    public final int[] LJIJI(int[] iArr) {
        if (iArr == null) {
            iArr = new int[this.LL];
        } else if (iArr.length < this.LL) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("Provided int[]'s size must be more than or equal to span count. Expected:");
            sbLIZ.append(this.LL);
            sbLIZ.append(", array size:");
            sbLIZ.append(iArr.length);
            throw new IllegalArgumentException(C753602y4.LIZIZ(sbLIZ));
        }
        for (int i = 0; i < this.LL; i++) {
            C00IO c00io = this.LLJJIJI[i];
            iArr[i] = c00io.LJFF.LLJJJJJIL ? c00io.LJII(0, c00io.LIZ.size(), true) : c00io.LJII(c00io.LIZ.size() - 1, -1, true);
        }
        return iArr;
    }

    public final int[] LJIJJ(int[] iArr) {
        if (iArr == null) {
            iArr = new int[this.LL];
        } else if (iArr.length < this.LL) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("Provided int[]'s size must be more than or equal to span count. Expected:");
            sbLIZ.append(this.LL);
            sbLIZ.append(", array size:");
            sbLIZ.append(iArr.length);
            throw new IllegalArgumentException(C753602y4.LIZIZ(sbLIZ));
        }
        for (int i = 0; i < this.LL; i++) {
            C00IO c00io = this.LLJJIJI[i];
            iArr[i] = c00io.LJFF.LLJJJJJIL ? c00io.LJII(0, c00io.LIZ.size(), false) : c00io.LJII(c00io.LIZ.size() - 1, -1, false);
        }
        return iArr;
    }

    public final void LJIJJLI(C00IH c00ih, C00IM c00im, boolean z) {
        int iLJI;
        int iLJJIFFI = LJJIFFI(Integer.MIN_VALUE);
        if (iLJJIFFI != Integer.MIN_VALUE && (iLJI = this.LLJJIJIIJIL.LJI() - iLJJIFFI) > 0) {
            int i = iLJI - (-scrollBy(-iLJI, c00ih, c00im));
            if (!z || i <= 0) {
                return;
            }
            this.LLJJIJIIJIL.LJIILL(i);
        }
    }

    public final void LJIL(C00IH c00ih, C00IM c00im, boolean z) {
        int iLJIIJ;
        int iLJJII = LJJII(Integer.MAX_VALUE);
        if (iLJJII != Integer.MAX_VALUE && (iLJIIJ = iLJJII - this.LLJJIJIIJIL.LJIIJ()) > 0) {
            int iScrollBy = iLJIIJ - scrollBy(iLJIIJ, c00ih, c00im);
            if (!z || iScrollBy <= 0) {
                return;
            }
            this.LLJJIJIIJIL.LJIILL(-iScrollBy);
        }
    }

    public final int LJJ() {
        if (getChildCount() != 0) {
            return getPosition(getChildAt(0));
        }
        return 0;
    }

    public final int LJJI() {
        int childCount = getChildCount();
        if (childCount == 0) {
            return 0;
        }
        return getPosition(getChildAt(childCount - 1));
    }

    public final int LJJIFFI(int i) {
        int iLJIIIIZZ = this.LLJJIJI[0].LJIIIIZZ(i);
        for (int i2 = 1; i2 < this.LL; i2++) {
            int iLJIIIIZZ2 = this.LLJJIJI[i2].LJIIIIZZ(i);
            if (iLJIIIIZZ2 > iLJIIIIZZ) {
                iLJIIIIZZ = iLJIIIIZZ2;
            }
        }
        return iLJIIIIZZ;
    }

    public final int LJJII(int i) {
        int iLJIIJJI = this.LLJJIJI[0].LJIIJJI(i);
        for (int i2 = 1; i2 < this.LL; i2++) {
            int iLJIIJJI2 = this.LLJJIJI[i2].LJIIJJI(i);
            if (iLJIIJJI2 < iLJIIJJI) {
                iLJIIJJI = iLJIIJJI2;
            }
        }
        return iLJIIJJI;
    }

    public int LJJIII() {
        return this.LL;
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0019  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x002a A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0031  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0043  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJIIJ(int r7, int r8, int r9) {
        /*
            r6 = this;
            boolean r0 = r6.LLJJJJLIIL
            if (r0 == 0) goto L3e
            int r5 = r6.LJJI()
        L8:
            r4 = 8
            if (r9 != r4) goto L3b
            if (r7 >= r8) goto L37
            int r3 = r8 + 1
        L10:
            r2 = r7
        L11:
            androidx.recyclerview.widget.StaggeredGridLayoutManager$LazySpanLookup r0 = r6.LLJLIL
            r0.LJI(r2)
            r1 = 1
            if (r9 == r1) goto L31
            r0 = 2
            if (r9 == r0) goto L2b
            if (r9 != r4) goto L28
            androidx.recyclerview.widget.StaggeredGridLayoutManager$LazySpanLookup r0 = r6.LLJLIL
            r0.LJIIIIZZ(r7, r1)
            androidx.recyclerview.widget.StaggeredGridLayoutManager$LazySpanLookup r0 = r6.LLJLIL
            r0.LJII(r8, r1)
        L28:
            if (r3 > r5) goto L43
            return
        L2b:
            androidx.recyclerview.widget.StaggeredGridLayoutManager$LazySpanLookup r0 = r6.LLJLIL
            r0.LJIIIIZZ(r7, r8)
            goto L28
        L31:
            androidx.recyclerview.widget.StaggeredGridLayoutManager$LazySpanLookup r0 = r6.LLJLIL
            r0.LJII(r7, r8)
            goto L28
        L37:
            int r3 = r7 + 1
            r2 = r8
            goto L11
        L3b:
            int r3 = r7 + r8
            goto L10
        L3e:
            int r5 = r6.LJJ()
            goto L8
        L43:
            boolean r0 = r6.LLJJJJLIIL
            if (r0 == 0) goto L51
            int r0 = r6.LJJ()
        L4b:
            if (r2 > r0) goto L50
            r6.requestLayout()
        L50:
            return
        L51:
            int r0 = r6.LJJI()
            goto L4b
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.recyclerview.widget.StaggeredGridLayoutManager.LJJIIJ(int, int, int):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:48:0x00c8  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x006d A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final android.view.View LJJIIJZLJL() {
        /*
            Method dump skipped, instructions count: 244
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.recyclerview.widget.StaggeredGridLayoutManager.LJJIIJZLJL():android.view.View");
    }

    public final void LJJIIZ() {
        this.LLJLIL.LIZIZ();
        requestLayout();
    }

    public final void LJJIIZI(View view, int i, int i2, boolean z) {
        calculateItemDecorationsForChild(view, this.LLJZIJLIL);
        RecyclerView.LayoutParams layoutParams = (RecyclerView.LayoutParams) view.getLayoutParams();
        int i3 = ((ViewGroup.MarginLayoutParams) layoutParams).leftMargin;
        Rect rect = this.LLJZIJLIL;
        int iLJJJJI = LJJJJI(i, i3 + rect.left, ((ViewGroup.MarginLayoutParams) layoutParams).rightMargin + rect.right);
        int i4 = ((ViewGroup.MarginLayoutParams) layoutParams).topMargin;
        Rect rect2 = this.LLJZIJLIL;
        int iLJJJJI2 = LJJJJI(i2, i4 + rect2.top, ((ViewGroup.MarginLayoutParams) layoutParams).bottomMargin + rect2.bottom);
        if (shouldMeasureChild(view, iLJJJJI, iLJJJJI2, layoutParams)) {
            view.measure(iLJJJJI, iLJJJJI2);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:129:0x01fe  */
    /* JADX WARN: Removed duplicated region for block: B:136:0x021c  */
    /* JADX WARN: Removed duplicated region for block: B:163:0x0284  */
    /* JADX WARN: Removed duplicated region for block: B:238:0x0426  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJIJ(X.C00IH r12, X.C00IM r13, boolean r14) {
        /*
            Method dump skipped, instructions count: 1071
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.recyclerview.widget.StaggeredGridLayoutManager.LJJIJ(X.00IH, X.00IM, boolean):void");
    }

    public final boolean LJJIJIIJI(int i) {
        if (this.LLJJJ == 0) {
            return (i == -1) != this.LLJJJJLIIL;
        }
        return ((i == -1) == this.LLJJJJLIIL) == isLayoutRTL();
    }

    public final void LJJIJIIJIL(int i, C00IM c00im) {
        int iLJJ;
        int i2;
        if (i > 0) {
            iLJJ = LJJI();
            i2 = 1;
        } else {
            iLJJ = LJJ();
            i2 = -1;
        }
        this.LLJJJJ.LIZ = true;
        LJJJIL(iLJJ, c00im);
        LJJIZ(i2);
        C00JO c00jo = this.LLJJJJ;
        c00jo.LIZJ = iLJJ + c00jo.LIZLLL;
        c00jo.LIZIZ = Math.abs(i);
    }

    public final void LJJIJIL(C00IH c00ih, C00JO c00jo) {
        if (!c00jo.LIZ || c00jo.LJIIIIZZ) {
            return;
        }
        if (c00jo.LIZIZ == 0) {
            if (c00jo.LJ == -1) {
                LJJIJL(c00jo.LJI, c00ih);
                return;
            } else {
                LJJIJLIJ(c00jo.LJFF, c00ih);
                return;
            }
        }
        int i = 1;
        if (c00jo.LJ == -1) {
            int i2 = c00jo.LJFF;
            int iLJIIJJI = this.LLJJIJI[0].LJIIJJI(i2);
            while (i < this.LL) {
                int iLJIIJJI2 = this.LLJJIJI[i].LJIIJJI(i2);
                if (iLJIIJJI2 > iLJIIJJI) {
                    iLJIIJJI = iLJIIJJI2;
                }
                i++;
            }
            int i3 = i2 - iLJIIJJI;
            LJJIJL(i3 < 0 ? c00jo.LJI : c00jo.LJI - Math.min(i3, c00jo.LIZIZ), c00ih);
            return;
        }
        int i4 = c00jo.LJI;
        int iLJIIIIZZ = this.LLJJIJI[0].LJIIIIZZ(i4);
        while (i < this.LL) {
            int iLJIIIIZZ2 = this.LLJJIJI[i].LJIIIIZZ(i4);
            if (iLJIIIIZZ2 < iLJIIIIZZ) {
                iLJIIIIZZ = iLJIIIIZZ2;
            }
            i++;
        }
        int i5 = iLJIIIIZZ - c00jo.LJI;
        LJJIJLIJ(i5 < 0 ? c00jo.LJFF : Math.min(i5, c00jo.LIZIZ) + c00jo.LJFF, c00ih);
    }

    public final void LJJIJL(int i, C00IH c00ih) {
        for (int childCount = getChildCount() - 1; childCount >= 0; childCount--) {
            View childAt = getChildAt(childCount);
            if (this.LLJJIJIIJIL.LJ(childAt) < i || this.LLJJIJIIJIL.LJIILJJIL(childAt) < i) {
                return;
            }
            C350701aB c350701aB = (C350701aB) childAt.getLayoutParams();
            if (c350701aB.LLJJIJI) {
                for (int i2 = 0; i2 < this.LL; i2++) {
                    if (this.LLJJIJI[i2].LIZ.size() == 1) {
                        return;
                    }
                }
                for (int i3 = 0; i3 < this.LL; i3++) {
                    this.LLJJIJI[i3].LJIIL();
                }
            } else if (c350701aB.LL.LIZ.size() == 1) {
                return;
            } else {
                c350701aB.LL.LJIIL();
            }
            removeAndRecycleView(childAt, c00ih);
        }
    }

    public final void LJJIJLIJ(int i, C00IH c00ih) {
        while (getChildCount() > 0) {
            View childAt = getChildAt(0);
            if (this.LLJJIJIIJIL.LIZIZ(childAt) > i || this.LLJJIJIIJIL.LJIILIIL(childAt) > i) {
                return;
            }
            C350701aB c350701aB = (C350701aB) childAt.getLayoutParams();
            if (c350701aB.LLJJIJI) {
                for (int i2 = 0; i2 < this.LL; i2++) {
                    if (this.LLJJIJI[i2].LIZ.size() == 1) {
                        return;
                    }
                }
                for (int i3 = 0; i3 < this.LL; i3++) {
                    this.LLJJIJI[i3].LJIILIIL();
                }
            } else if (c350701aB.LL.LIZ.size() == 1) {
                return;
            } else {
                c350701aB.LL.LJIILIIL();
            }
            removeAndRecycleView(childAt, c00ih);
        }
    }

    public final void LJJIL(int i) {
        assertNotInLayoutOrScroll(null);
        if (i == this.LLJLILLLLZIIL) {
            return;
        }
        if (i != 0 && i != 2) {
            throw new IllegalArgumentException("invalid gap strategy. Must be GAP_HANDLING_NONE or GAP_HANDLING_MOVE_ITEMS_BETWEEN_SPANS");
        }
        this.LLJLILLLLZIIL = i;
        requestLayout();
    }

    public final void LJJIZ(int i) {
        C00JO c00jo = this.LLJJJJ;
        c00jo.LJ = i;
        c00jo.LIZLLL = this.LLJJJJLIIL != (i == -1) ? -1 : 1;
    }

    public final void LJJJ(int i) {
        assertNotInLayoutOrScroll(null);
        if (i != this.LL) {
            LJJIIZ();
            this.LL = i;
            this.LLJJL = new BitSet(this.LL);
            this.LLJJIJI = new C00IO[this.LL];
            for (int i2 = 0; i2 < this.LL; i2++) {
                this.LLJJIJI[i2] = new C00IO(this, i2);
            }
            requestLayout();
        }
    }

    public final void LJJJI(int i, int i2) {
        for (int i3 = 0; i3 < this.LL; i3++) {
            if (!this.LLJJIJI[i3].LIZ.isEmpty()) {
                LJJJJ(this.LLJJIJI[i3], i, i2);
            }
        }
    }

    public final void LJJJIL(int i, C00IM c00im) {
        int iLJIIJJI;
        int iLJIIJJI2;
        int i2;
        C00JO c00jo = this.LLJJJJ;
        boolean z = false;
        c00jo.LIZIZ = 0;
        c00jo.LIZJ = i;
        if (!isSmoothScrolling() || (i2 = c00im.LIZ) == -1) {
            iLJIIJJI = 0;
            iLJIIJJI2 = 0;
        } else {
            if (this.LLJJJJLIIL == (i2 < i)) {
                iLJIIJJI = this.LLJJIJIIJIL.LJIIJJI();
                iLJIIJJI2 = 0;
            } else {
                iLJIIJJI2 = this.LLJJIJIIJIL.LJIIJJI();
                iLJIIJJI = 0;
            }
        }
        if (getClipToPadding()) {
            this.LLJJJJ.LJFF = this.LLJJIJIIJIL.LJIIJ() - iLJIIJJI2;
            this.LLJJJJ.LJI = this.LLJJIJIIJIL.LJI() + iLJIIJJI;
        } else {
            this.LLJJJJ.LJI = this.LLJJIJIIJIL.LJFF() + iLJIIJJI;
            this.LLJJJJ.LJFF = -iLJIIJJI2;
        }
        C00JO c00jo2 = this.LLJJJJ;
        c00jo2.LJII = false;
        c00jo2.LIZ = true;
        if (this.LLJJIJIIJIL.LJIIIIZZ() == 0 && this.LLJJIJIIJIL.LJFF() == 0) {
            z = true;
        }
        c00jo2.LJIIIIZZ = z;
    }

    public final void LJJJJ(C00IO c00io, int i, int i2) {
        int i3 = c00io.LIZLLL;
        if (i == -1) {
            int i4 = c00io.LIZIZ;
            if (i4 == Integer.MIN_VALUE) {
                c00io.LIZJ();
                i4 = c00io.LIZIZ;
            }
            if (i4 + i3 <= i2) {
                this.LLJJL.set(c00io.LJ, false);
                return;
            }
            return;
        }
        int i5 = c00io.LIZJ;
        if (i5 == Integer.MIN_VALUE) {
            c00io.LIZIZ();
            i5 = c00io.LIZJ;
        }
        if (i5 - i3 >= i2) {
            this.LLJJL.set(c00io.LJ, false);
        }
    }

    public final int LJJJJI(int i, int i2, int i3) {
        if (i2 == 0 && i3 == 0) {
            return i;
        }
        int mode = View.MeasureSpec.getMode(i);
        return (mode == Integer.MIN_VALUE || mode == 1073741824) ? View.MeasureSpec.makeMeasureSpec(Math.max(0, (View.MeasureSpec.getSize(i) - i2) - i3), mode) : i;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.LayoutManager
    public final void assertNotInLayoutOrScroll(String str) {
        if (this.LLJLLL == null) {
            super.assertNotInLayoutOrScroll(str);
        }
    }

    @Override // androidx.recyclerview.widget.RecyclerView.LayoutManager
    public boolean canScrollHorizontally() {
        return this.LLJJJ == 0;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.LayoutManager
    public boolean canScrollVertically() {
        return this.LLJJJ == 1;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.LayoutManager
    public final boolean checkLayoutParams(RecyclerView.LayoutParams layoutParams) {
        return layoutParams instanceof C350701aB;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.LayoutManager
    public final void collectAdjacentPrefetchPositions(int i, int i2, C00IM c00im, InterfaceC047300Ht interfaceC047300Ht) {
        int iLJIIIIZZ;
        int iLJIIJJI;
        if (this.LLJJJ != 0) {
            i = i2;
        }
        if (getChildCount() == 0 || i == 0) {
            return;
        }
        LJJIJIIJIL(i, c00im);
        int[] iArr = this.LLLFFI;
        if (iArr == null || iArr.length < this.LL) {
            this.LLLFFI = new int[this.LL];
        }
        int i3 = 0;
        for (int i4 = 0; i4 < this.LL; i4++) {
            C00JO c00jo = this.LLJJJJ;
            if (c00jo.LIZLLL == -1) {
                iLJIIIIZZ = c00jo.LJFF;
                iLJIIJJI = this.LLJJIJI[i4].LJIIJJI(iLJIIIIZZ);
            } else {
                iLJIIIIZZ = this.LLJJIJI[i4].LJIIIIZZ(c00jo.LJI);
                iLJIIJJI = this.LLJJJJ.LJI;
            }
            int i5 = iLJIIIIZZ - iLJIIJJI;
            if (i5 >= 0) {
                this.LLLFFI[i3] = i5;
                i3++;
            }
        }
        Arrays.sort(this.LLLFFI, 0, i3);
        for (int i6 = 0; i6 < i3; i6++) {
            int i7 = this.LLJJJJ.LIZJ;
            if (i7 < 0 || i7 >= c00im.LIZIZ()) {
                return;
            }
            ((C353401ac) interfaceC047300Ht).LIZ(this.LLJJJJ.LIZJ, this.LLLFFI[i6]);
            C00JO c00jo2 = this.LLJJJJ;
            c00jo2.LIZJ += c00jo2.LIZLLL;
        }
    }

    @Override // androidx.recyclerview.widget.RecyclerView.LayoutManager
    public final int computeHorizontalScrollExtent(C00IM c00im) {
        return computeScrollExtent(c00im);
    }

    @Override // androidx.recyclerview.widget.RecyclerView.LayoutManager
    public final int computeHorizontalScrollOffset(C00IM c00im) {
        return computeScrollOffset(c00im);
    }

    @Override // androidx.recyclerview.widget.RecyclerView.LayoutManager
    public final int computeHorizontalScrollRange(C00IM c00im) {
        return computeScrollRange(c00im);
    }

    public final int computeScrollExtent(C00IM c00im) {
        if (getChildCount() == 0) {
            return 0;
        }
        return C049000Ik.LIZ(c00im, this.LLJJIJIIJIL, LJIIZILJ(!this.LLLFF), LJIILLIIL(!this.LLLFF), this, this.LLLFF);
    }

    public final int computeScrollOffset(C00IM c00im) {
        if (getChildCount() == 0) {
            return 0;
        }
        return C049000Ik.LIZIZ(c00im, this.LLJJIJIIJIL, LJIIZILJ(!this.LLLFF), LJIILLIIL(!this.LLLFF), this, this.LLLFF, this.LLJJJJLIIL);
    }

    public final int computeScrollRange(C00IM c00im) {
        if (getChildCount() == 0) {
            return 0;
        }
        return C049000Ik.LIZJ(c00im, this.LLJJIJIIJIL, LJIIZILJ(!this.LLLFF), LJIILLIIL(!this.LLLFF), this, this.LLLFF);
    }

    @Override // X.C00IK
    public final PointF computeScrollVectorForPosition(int i) {
        int iLJIIL = LJIIL(i);
        PointF pointF = new PointF();
        if (iLJIIL == 0) {
            return null;
        }
        if (this.LLJJJ == 0) {
            pointF.x = iLJIIL;
            pointF.y = 0.0f;
            return pointF;
        }
        pointF.x = 0.0f;
        pointF.y = iLJIIL;
        return pointF;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.LayoutManager
    public final int computeVerticalScrollExtent(C00IM c00im) {
        return computeScrollExtent(c00im);
    }

    @Override // androidx.recyclerview.widget.RecyclerView.LayoutManager
    public final int computeVerticalScrollOffset(C00IM c00im) {
        return computeScrollOffset(c00im);
    }

    @Override // androidx.recyclerview.widget.RecyclerView.LayoutManager
    public final int computeVerticalScrollRange(C00IM c00im) {
        return computeScrollRange(c00im);
    }

    @Override // androidx.recyclerview.widget.RecyclerView.LayoutManager
    public final RecyclerView.LayoutParams generateDefaultLayoutParams() {
        return this.LLJJJ == 0 ? new C350701aB(-2, -1) : new C350701aB(-1, -2);
    }

    @Override // androidx.recyclerview.widget.RecyclerView.LayoutManager
    public final RecyclerView.LayoutParams generateLayoutParams(Context context, AttributeSet attributeSet) {
        return new C350701aB(context, attributeSet);
    }

    @Override // androidx.recyclerview.widget.RecyclerView.LayoutManager
    public final RecyclerView.LayoutParams generateLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return layoutParams instanceof ViewGroup.MarginLayoutParams ? new C350701aB((ViewGroup.MarginLayoutParams) layoutParams) : new C350701aB(layoutParams);
    }

    @Override // androidx.recyclerview.widget.RecyclerView.LayoutManager
    public final boolean isAutoMeasureEnabled() {
        return this.LLJLILLLLZIIL != 0;
    }

    public final boolean isLayoutRTL() {
        return getLayoutDirection() == 1;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.LayoutManager
    public final void offsetChildrenHorizontal(int i) {
        super.offsetChildrenHorizontal(i);
        for (int i2 = 0; i2 < this.LL; i2++) {
            C00IO c00io = this.LLJJIJI[i2];
            int i3 = c00io.LIZIZ;
            if (i3 != Integer.MIN_VALUE) {
                c00io.LIZIZ = i3 + i;
            }
            int i4 = c00io.LIZJ;
            if (i4 != Integer.MIN_VALUE) {
                c00io.LIZJ = i4 + i;
            }
        }
    }

    @Override // androidx.recyclerview.widget.RecyclerView.LayoutManager
    public final void offsetChildrenVertical(int i) {
        super.offsetChildrenVertical(i);
        for (int i2 = 0; i2 < this.LL; i2++) {
            C00IO c00io = this.LLJJIJI[i2];
            int i3 = c00io.LIZIZ;
            if (i3 != Integer.MIN_VALUE) {
                c00io.LIZIZ = i3 + i;
            }
            int i4 = c00io.LIZJ;
            if (i4 != Integer.MIN_VALUE) {
                c00io.LIZJ = i4 + i;
            }
        }
    }

    @Override // androidx.recyclerview.widget.RecyclerView.LayoutManager
    public void onAdapterChanged(C00I3 c00i3, C00I3 c00i32) {
        this.LLJLIL.LIZIZ();
        for (int i = 0; i < this.LL; i++) {
            this.LLJJIJI[i].LIZLLL();
        }
    }

    @Override // androidx.recyclerview.widget.RecyclerView.LayoutManager
    public void onDetachedFromWindow(RecyclerView recyclerView, C00IH c00ih) {
        super.onDetachedFromWindow(recyclerView, c00ih);
        removeCallbacks(this.LLLFZ);
        for (int i = 0; i < this.LL; i++) {
            this.LLJJIJI[i].LIZLLL();
        }
        recyclerView.requestLayout();
    }

    /* JADX WARN: Code restructure failed: missing block: B:37:0x007e, code lost:
    
        if (r11.LLJJJ == 1) goto L51;
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x0099, code lost:
    
        if (r11.LLJJJ == 0) goto L51;
     */
    /* JADX WARN: Removed duplicated region for block: B:22:0x002d  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x009b  */
    @Override // androidx.recyclerview.widget.RecyclerView.LayoutManager
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final android.view.View onFocusSearchFailed(android.view.View r12, int r13, X.C00IH r14, X.C00IM r15) {
        /*
            Method dump skipped, instructions count: 324
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.recyclerview.widget.StaggeredGridLayoutManager.onFocusSearchFailed(android.view.View, int, X.00IH, X.00IM):android.view.View");
    }

    @Override // androidx.recyclerview.widget.RecyclerView.LayoutManager
    public final void onInitializeAccessibilityEvent(AccessibilityEvent accessibilityEvent) {
        super.onInitializeAccessibilityEvent(accessibilityEvent);
        if (getChildCount() > 0) {
            View viewLJIIZILJ = LJIIZILJ(false);
            View viewLJIILLIIL = LJIILLIIL(false);
            if (viewLJIIZILJ == null || viewLJIILLIIL == null) {
                return;
            }
            int position = getPosition(viewLJIIZILJ);
            int position2 = getPosition(viewLJIILLIIL);
            if (position < position2) {
                accessibilityEvent.setFromIndex(position);
                accessibilityEvent.setToIndex(position2);
            } else {
                accessibilityEvent.setFromIndex(position2);
                accessibilityEvent.setToIndex(position);
            }
        }
    }

    @Override // androidx.recyclerview.widget.RecyclerView.LayoutManager
    public void onItemsAdded(RecyclerView recyclerView, int i, int i2) {
        LJJIIJ(i, i2, 1);
    }

    @Override // androidx.recyclerview.widget.RecyclerView.LayoutManager
    public void onItemsChanged(RecyclerView recyclerView) {
        this.LLJLIL.LIZIZ();
        requestLayout();
    }

    @Override // androidx.recyclerview.widget.RecyclerView.LayoutManager
    public void onItemsMoved(RecyclerView recyclerView, int i, int i2, int i3) {
        LJJIIJ(i, i2, 8);
    }

    @Override // androidx.recyclerview.widget.RecyclerView.LayoutManager
    public void onItemsRemoved(RecyclerView recyclerView, int i, int i2) {
        LJJIIJ(i, i2, 2);
    }

    @Override // androidx.recyclerview.widget.RecyclerView.LayoutManager
    public final void onItemsUpdated(RecyclerView recyclerView, int i, int i2, Object obj) {
        LJJIIJ(i, i2, 4);
    }

    @Override // androidx.recyclerview.widget.RecyclerView.LayoutManager
    public void onLayoutChildren(C00IH c00ih, C00IM c00im) {
        LJJIJ(c00ih, c00im, true);
    }

    @Override // androidx.recyclerview.widget.RecyclerView.LayoutManager
    public void onLayoutCompleted(C00IM c00im) {
        super.onLayoutCompleted(c00im);
        this.LLJJLIIIJLLLLLLLZ = -1;
        this.LLJL = Integer.MIN_VALUE;
        this.LLJLLL = null;
        this.LLL.LIZ();
    }

    @Override // androidx.recyclerview.widget.RecyclerView.LayoutManager
    public final void onRestoreInstanceState(Parcelable parcelable) {
        if (parcelable instanceof SavedState) {
            SavedState savedState = (SavedState) parcelable;
            this.LLJLLL = savedState;
            if (this.LLJJLIIIJLLLLLLLZ != -1) {
                savedState.LLJJIJIL = null;
                savedState.LLJJIJIIJIL = 0;
                savedState.LL = -1;
                savedState.LLJJIJI = -1;
                savedState.LLJJIJIL = null;
                savedState.LLJJIJIIJIL = 0;
                savedState.LLJJJ = 0;
                savedState.LLJJJIL = null;
                savedState.LLJJJJ = null;
            }
            requestLayout();
        }
    }

    @Override // androidx.recyclerview.widget.RecyclerView.LayoutManager
    public final Parcelable onSaveInstanceState() {
        int iLJIIJJI;
        int iLJIIJ;
        int[] iArr;
        if (this.LLJLLL != null) {
            return new SavedState(this.LLJLLL);
        }
        SavedState savedState = new SavedState();
        savedState.LLJJJJJIL = this.LLJJJJJIL;
        savedState.LLJJJJLIIL = this.LLJLL;
        savedState.LLJJL = this.LLJLLIL;
        LazySpanLookup lazySpanLookup = this.LLJLIL;
        if (lazySpanLookup == null || (iArr = lazySpanLookup.LIZ) == null) {
            savedState.LLJJJ = 0;
        } else {
            savedState.LLJJJIL = iArr;
            savedState.LLJJJ = iArr.length;
            savedState.LLJJJJ = lazySpanLookup.LIZIZ;
        }
        if (getChildCount() > 0) {
            savedState.LL = this.LLJLL ? LJJI() : LJJ();
            View viewLJIILLIIL = this.LLJJJJLIIL ? LJIILLIIL(true) : LJIIZILJ(true);
            savedState.LLJJIJI = viewLJIILLIIL != null ? getPosition(viewLJIILLIIL) : -1;
            int i = this.LL;
            savedState.LLJJIJIIJIL = i;
            savedState.LLJJIJIL = new int[i];
            for (int i2 = 0; i2 < this.LL; i2++) {
                if (this.LLJLL) {
                    iLJIIJJI = this.LLJJIJI[i2].LJIIIIZZ(Integer.MIN_VALUE);
                    if (iLJIIJJI != Integer.MIN_VALUE) {
                        iLJIIJ = this.LLJJIJIIJIL.LJI();
                        iLJIIJJI -= iLJIIJ;
                    }
                } else {
                    iLJIIJJI = this.LLJJIJI[i2].LJIIJJI(Integer.MIN_VALUE);
                    if (iLJIIJJI != Integer.MIN_VALUE) {
                        iLJIIJ = this.LLJJIJIIJIL.LJIIJ();
                        iLJIIJJI -= iLJIIJ;
                    }
                }
                savedState.LLJJIJIL[i2] = iLJIIJJI;
            }
        } else {
            savedState.LL = -1;
            savedState.LLJJIJI = -1;
            savedState.LLJJIJIIJIL = 0;
        }
        return savedState;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.LayoutManager
    public void onScrollStateChanged(int i) {
        if (i == 0) {
            LJIILIIL();
        }
    }

    public final void resolveShouldLayoutReverse() {
        if (this.LLJJJ == 1 || !isLayoutRTL()) {
            this.LLJJJJLIIL = this.LLJJJJJIL;
        } else {
            this.LLJJJJLIIL = !this.LLJJJJJIL;
        }
    }

    public final int scrollBy(int i, C00IH c00ih, C00IM c00im) {
        if (getChildCount() == 0 || i == 0) {
            return 0;
        }
        LJJIJIIJIL(i, c00im);
        int iLJIILJJIL = LJIILJJIL(c00ih, this.LLJJJJ, c00im);
        if (this.LLJJJJ.LIZIZ >= iLJIILJJIL) {
            i = i < 0 ? -iLJIILJJIL : iLJIILJJIL;
        }
        this.LLJJIJIIJIL.LJIILL(-i);
        this.LLJLL = this.LLJJJJLIIL;
        C00JO c00jo = this.LLJJJJ;
        c00jo.LIZIZ = 0;
        LJJIJIL(c00ih, c00jo);
        return i;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.LayoutManager
    public int scrollHorizontallyBy(int i, C00IH c00ih, C00IM c00im) {
        return scrollBy(i, c00ih, c00im);
    }

    @Override // androidx.recyclerview.widget.RecyclerView.LayoutManager
    public final void scrollToPosition(int i) {
        SavedState savedState = this.LLJLLL;
        if (savedState != null && savedState.LL != i) {
            savedState.LLJJIJIL = null;
            savedState.LLJJIJIIJIL = 0;
            savedState.LL = -1;
            savedState.LLJJIJI = -1;
        }
        this.LLJJLIIIJLLLLLLLZ = i;
        this.LLJL = Integer.MIN_VALUE;
        requestLayout();
    }

    public final void scrollToPositionWithOffset(int i, int i2) {
        SavedState savedState = this.LLJLLL;
        if (savedState != null) {
            savedState.LLJJIJIL = null;
            savedState.LLJJIJIIJIL = 0;
            savedState.LL = -1;
            savedState.LLJJIJI = -1;
        }
        this.LLJJLIIIJLLLLLLLZ = i;
        this.LLJL = i2;
        requestLayout();
    }

    @Override // androidx.recyclerview.widget.RecyclerView.LayoutManager
    public int scrollVerticallyBy(int i, C00IH c00ih, C00IM c00im) {
        return scrollBy(i, c00ih, c00im);
    }

    @Override // androidx.recyclerview.widget.RecyclerView.LayoutManager
    public final void setMeasuredDimension(Rect rect, int i, int i2) {
        int iChooseSize;
        int iChooseSize2;
        int paddingLeft = getPaddingLeft() + getPaddingRight();
        int paddingTop = getPaddingTop() + getPaddingBottom();
        if (this.LLJJJ == 1) {
            iChooseSize2 = RecyclerView.LayoutManager.chooseSize(i2, rect.height() + paddingTop, getMinimumHeight());
            iChooseSize = RecyclerView.LayoutManager.chooseSize(i, (this.LLJJJIL * this.LL) + paddingLeft, getMinimumWidth());
        } else {
            iChooseSize = RecyclerView.LayoutManager.chooseSize(i, rect.width() + paddingLeft, getMinimumWidth());
            iChooseSize2 = RecyclerView.LayoutManager.chooseSize(i2, (this.LLJJJIL * this.LL) + paddingTop, getMinimumHeight());
        }
        setMeasuredDimension(iChooseSize, iChooseSize2);
    }

    public final void setOrientation(int i) {
        if (i != 0 && i != 1) {
            throw new IllegalArgumentException("invalid orientation.");
        }
        assertNotInLayoutOrScroll(null);
        if (i == this.LLJJJ) {
            return;
        }
        this.LLJJJ = i;
        AbstractC048300Id abstractC048300Id = this.LLJJIJIIJIL;
        this.LLJJIJIIJIL = this.LLJJIJIL;
        this.LLJJIJIL = abstractC048300Id;
        requestLayout();
    }

    public final void setReverseLayout(boolean z) {
        assertNotInLayoutOrScroll(null);
        SavedState savedState = this.LLJLLL;
        if (savedState != null && savedState.LLJJJJJIL != z) {
            savedState.LLJJJJJIL = z;
        }
        this.LLJJJJJIL = z;
        requestLayout();
    }

    @Override // androidx.recyclerview.widget.RecyclerView.LayoutManager
    public void smoothScrollToPosition(RecyclerView recyclerView, C00IM c00im, int i) {
        C353901ah c353901ah = new C353901ah(recyclerView.getContext());
        c353901ah.LIZ = i;
        startSmoothScroll(c353901ah);
    }

    @Override // androidx.recyclerview.widget.RecyclerView.LayoutManager
    public boolean supportsPredictiveItemAnimations() {
        return this.LLJLLL == null;
    }
}
