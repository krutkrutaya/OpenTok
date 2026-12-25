package androidx.appcompat.widget;

import X.AbstractC335501Up;
import X.AbstractC497101xn;
import X.AnonymousClass0058;
import X.AnonymousClass0059;
import X.C005B;
import X.C005N;
import X.C01V0;
import X.C01V1;
import X.C01V2;
import X.C01V4;
import X.C01V6;
import X.C023I;
import X.C023L;
import X.C128000fM;
import X.C300101Gz;
import X.C335801Us;
import X.C336101Uv;
import X.C336301Ux;
import X.C336401Uy;
import X.C758202yo;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.drawable.Drawable;
import android.os.Parcel;
import android.os.Parcelable;
import android.util.SparseBooleanArray;
import android.view.MenuItem;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import androidx.appcompat.widget.ActionMenuPresenter;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class ActionMenuPresenter extends AbstractC335501Up {
    public C01V0 LLJJL;
    public Drawable LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;
    public boolean LLJLIL;
    public boolean LLJLILLLLZIIL;
    public int LLJLL;
    public int LLJLLIL;
    public int LLJLLL;
    public boolean LLJZ;
    public final SparseBooleanArray LLJZIJLIL;
    public C01V1 LLL;
    public C336301Ux LLLF;
    public C005N LLLFF;
    public C336401Uy LLLFFI;
    public final C01V2 LLLFZ;
    public int LLLI;

    public static class SavedState implements Parcelable {
        public static final Parcelable.Creator<SavedState> CREATOR = new C758202yo(12);
        public int openSubMenuId;

        public SavedState() {
        }

        public SavedState(Parcel parcel) {
            this.openSubMenuId = parcel.readInt();
        }

        @Override // android.os.Parcelable
        public final int describeContents() {
            return 0;
        }

        @Override // android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            parcel.writeInt(this.openSubMenuId);
        }
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [X.01V2] */
    public ActionMenuPresenter(Context context) {
        super(context);
        this.LLJZIJLIL = new SparseBooleanArray();
        this.LLLFZ = new AnonymousClass0059() { // from class: X.01V2
            @Override // X.AnonymousClass0059
            public final void LIZ(C335801Us c335801Us, boolean z) {
                if (c335801Us instanceof C023L) {
                    c335801Us.LJIIJ().LIZJ(false);
                }
                AnonymousClass0059 anonymousClass0059 = this.LL.LLJJJ;
                if (anonymousClass0059 != null) {
                    anonymousClass0059.LIZ(c335801Us, z);
                }
            }

            @Override // X.AnonymousClass0059
            public final boolean LIZIZ(C335801Us c335801Us) {
                ActionMenuPresenter actionMenuPresenter = this.LL;
                if (c335801Us == actionMenuPresenter.LLJJIJIIJIL) {
                    return false;
                }
                actionMenuPresenter.LLLI = ((C023L) c335801Us).LJJII.LIZ;
                AnonymousClass0059 anonymousClass0059 = actionMenuPresenter.LLJJJ;
                if (anonymousClass0059 != null) {
                    return anonymousClass0059.LIZIZ(c335801Us);
                }
                return false;
            }
        };
    }

    @Override // X.C005A
    public final void LIZ(C335801Us c335801Us, boolean z) {
        LJIIJJI();
        C336301Ux c336301Ux = this.LLLF;
        if (c336301Ux != null && c336301Ux.LIZIZ()) {
            c336301Ux.LJIIIZ.dismiss();
        }
        AnonymousClass0059 anonymousClass0059 = this.LLJJJ;
        if (anonymousClass0059 != null) {
            anonymousClass0059.LIZ(c335801Us, z);
        }
    }

    @Override // X.C005A
    public final Parcelable LIZIZ() {
        SavedState savedState = new SavedState();
        savedState.openSubMenuId = this.LLLI;
        return savedState;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v4, types: [X.0058, X.01Ux] */
    @Override // X.C005A
    public final boolean LIZLLL(final C023L c023l) {
        boolean z;
        if (!c023l.hasVisibleItems()) {
            return false;
        }
        C023L c023l2 = c023l;
        while (true) {
            C335801Us c335801Us = c023l2.LJJIFFI;
            if (c335801Us == this.LLJJIJIIJIL) {
                break;
            }
            c023l2 = (C023L) c335801Us;
        }
        C336101Uv c336101Uv = c023l2.LJJII;
        ViewGroup viewGroup = (ViewGroup) this.LLJJJJJIL;
        if (viewGroup != null) {
            int childCount = viewGroup.getChildCount();
            int i = 0;
            while (true) {
                if (i >= childCount) {
                    break;
                }
                final View childAt = viewGroup.getChildAt(i);
                if (!(childAt instanceof C005B) || ((C005B) childAt).getItemData() != c336101Uv) {
                    i++;
                } else if (childAt != 0) {
                    this.LLLI = c023l.LJJII.LIZ;
                    int size = c023l.size();
                    int i2 = 0;
                    while (true) {
                        if (i2 >= size) {
                            z = false;
                            break;
                        }
                        MenuItem item = c023l.getItem(i2);
                        if (item.isVisible() && item.getIcon() != null) {
                            z = true;
                            break;
                        }
                        i2++;
                    }
                    final Context context = this.LLJJIJI;
                    ?? r1 = new AnonymousClass0058(context, c023l, childAt) { // from class: X.01Ux
                        {
                            if ((c023l.LJJII.LJJ & 32) != 32) {
                                View view = this.LJIIL.LLJJL;
                                this.LJFF = view == null ? (View) this.LJIIL.LLJJJJJIL : view;
                            }
                            C01V2 c01v2 = this.LJIIL.LLLFZ;
                            this.LJIIIIZZ = c01v2;
                            AbstractC497101xn abstractC497101xn = this.LJIIIZ;
                            if (abstractC497101xn != null) {
                                abstractC497101xn.LJIIIIZZ(c01v2);
                            }
                        }

                        @Override // X.AnonymousClass0058
                        public final void LIZJ() {
                            ActionMenuPresenter actionMenuPresenter = this.LJIIL;
                            actionMenuPresenter.LLLF = null;
                            actionMenuPresenter.LLLI = 0;
                            super.LIZJ();
                        }
                    };
                    this.LLLF = r1;
                    r1.LJII = z;
                    AbstractC497101xn abstractC497101xn = r1.LJIIIZ;
                    if (abstractC497101xn != null) {
                        abstractC497101xn.LJIILIIL(z);
                    }
                    C336301Ux c336301Ux = this.LLLF;
                    if (!c336301Ux.LIZIZ()) {
                        if (c336301Ux.LJFF == null) {
                            throw new IllegalStateException("MenuPopupHelper cannot be used without an anchor");
                        }
                        c336301Ux.LIZLLL(0, 0, false, false);
                    }
                    AnonymousClass0059 anonymousClass0059 = this.LLJJJ;
                    if (anonymousClass0059 != null) {
                        anonymousClass0059.LIZIZ(c023l);
                    }
                    return true;
                }
            }
        }
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C005A
    public final void LJ(boolean z) {
        int size;
        int i;
        ViewGroup viewGroup = (ViewGroup) this.LLJJJJJIL;
        ArrayList<C336101Uv> arrayList = null;
        if (viewGroup != null) {
            C335801Us c335801Us = this.LLJJIJIIJIL;
            if (c335801Us != null) {
                c335801Us.LJIIIIZZ();
                ArrayList<C336101Uv> arrayListLJIIJJI = this.LLJJIJIIJIL.LJIIJJI();
                int size2 = arrayListLJIIJJI.size();
                i = 0;
                for (int i2 = 0; i2 < size2; i2++) {
                    C336101Uv c336101Uv = (C336101Uv) ListProtector.get(arrayListLJIIJJI, i2);
                    if ((c336101Uv.LJJ & 32) == 32) {
                        View childAt = viewGroup.getChildAt(i);
                        C336101Uv itemData = childAt instanceof C005B ? ((C005B) childAt).getItemData() : null;
                        View viewLJIIJ = LJIIJ(c336101Uv, childAt, viewGroup);
                        if (c336101Uv != itemData) {
                            viewLJIIJ.setPressed(false);
                            viewLJIIJ.jumpDrawablesToCurrentState();
                        }
                        if (viewLJIIJ != childAt) {
                            ViewGroup viewGroup2 = (ViewGroup) viewLJIIJ.getParent();
                            if (viewGroup2 != null) {
                                C128000fM.LJJJJZ(viewLJIIJ, viewGroup2);
                            }
                            ((ViewGroup) this.LLJJJJJIL).addView(viewLJIIJ, i);
                        }
                        i++;
                    }
                }
            } else {
                i = 0;
            }
            while (i < viewGroup.getChildCount()) {
                if (viewGroup.getChildAt(i) == this.LLJJL) {
                    i++;
                } else {
                    C128000fM.LJJLIIIJL(i, viewGroup);
                }
            }
        }
        ((View) this.LLJJJJJIL).requestLayout();
        C335801Us c335801Us2 = this.LLJJIJIIJIL;
        if (c335801Us2 != null) {
            c335801Us2.LJIIIIZZ();
            ArrayList<C336101Uv> arrayList2 = c335801Us2.LJIIIIZZ;
            int size3 = arrayList2.size();
            for (int i3 = 0; i3 < size3; i3++) {
            }
        }
        C335801Us c335801Us3 = this.LLJJIJIIJIL;
        if (c335801Us3 != null) {
            c335801Us3.LJIIIIZZ();
            arrayList = c335801Us3.LJIIIZ;
        }
        if (!this.LLJLIL || arrayList == null || ((size = arrayList.size()) != 1 ? size <= 0 : !(!((C336101Uv) ListProtector.get(arrayList, 0)).LJJIIJ))) {
            C01V0 c01v0 = this.LLJJL;
            if (c01v0 != null) {
                Object parent = c01v0.getParent();
                Object obj = this.LLJJJJJIL;
                if (parent == obj) {
                    C128000fM.LJJJJZ(this.LLJJL, (ViewGroup) obj);
                }
            }
        } else {
            if (this.LLJJL == null) {
                this.LLJJL = new C01V0(this, this.LL);
            }
            ViewGroup viewGroup3 = (ViewGroup) this.LLJJL.getParent();
            if (viewGroup3 != this.LLJJJJJIL) {
                if (viewGroup3 != null) {
                    C128000fM.LJJJJZ(this.LLJJL, viewGroup3);
                }
                ViewGroup viewGroup4 = (ViewGroup) this.LLJJJJJIL;
                C01V0 c01v02 = this.LLJJL;
                viewGroup4.getClass();
                C01V4 c01v4 = new C01V4();
                ((LinearLayout.LayoutParams) c01v4).gravity = 16;
                c01v4.LIZ = true;
                viewGroup4.addView(c01v02, c01v4);
            }
        }
        ((C01V6) this.LLJJJJJIL).setOverflowReserved(this.LLJLIL);
    }

    @Override // X.C005A
    public final void LJFF(Context context, C335801Us c335801Us) {
        this.LLJJIJI = context;
        C128000fM.gf(context);
        this.LLJJIJIIJIL = c335801Us;
        Resources resources = context.getResources();
        C300101Gz c300101Gz = new C300101Gz(context);
        if (!this.LLJLILLLLZIIL) {
            this.LLJLIL = true;
        }
        this.LLJLL = context.getResources().getDisplayMetrics().widthPixels / 2;
        this.LLJLLL = c300101Gz.LIZ();
        int measuredWidth = this.LLJLL;
        if (this.LLJLIL) {
            if (this.LLJJL == null) {
                C01V0 c01v0 = new C01V0(this, this.LL);
                this.LLJJL = c01v0;
                if (this.LLJL) {
                    c01v0.setImageDrawable(this.LLJJLIIIJLLLLLLLZ);
                    this.LLJJLIIIJLLLLLLLZ = null;
                    this.LLJL = false;
                }
                int iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(0, 0);
                this.LLJJL.measure(iMakeMeasureSpec, iMakeMeasureSpec);
            }
            measuredWidth -= this.LLJJL.getMeasuredWidth();
        } else {
            this.LLJJL = null;
        }
        this.LLJLLIL = measuredWidth;
        resources.getDisplayMetrics();
    }

    @Override // X.C005A
    public final boolean LJII() {
        int size;
        ArrayList<C336101Uv> arrayListLJIIJJI;
        int i;
        boolean z;
        boolean z2;
        C335801Us c335801Us = this.LLJJIJIIJIL;
        if (c335801Us != null) {
            arrayListLJIIJJI = c335801Us.LJIIJJI();
            size = arrayListLJIIJJI.size();
        } else {
            size = 0;
            arrayListLJIIJJI = null;
        }
        int i2 = this.LLJLLL;
        int i3 = this.LLJLLIL;
        int iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(0, 0);
        ViewGroup viewGroup = (ViewGroup) this.LLJJJJJIL;
        int i4 = 0;
        boolean z3 = false;
        int i5 = 0;
        int i6 = 0;
        while (true) {
            i = 2;
            z = true;
            if (i4 >= size) {
                break;
            }
            C336101Uv c336101Uv = (C336101Uv) ListProtector.get(arrayListLJIIJJI, i4);
            int i7 = c336101Uv.LJJI;
            if ((i7 & 2) == 2) {
                i5++;
            } else if ((i7 & 1) == 1) {
                i6++;
            } else {
                z3 = true;
            }
            if (this.LLJZ && c336101Uv.LJJIIJ) {
                i2 = 0;
            }
            i4++;
        }
        if (this.LLJLIL && (z3 || i6 + i5 > i2)) {
            i2--;
        }
        int i8 = i2 - i5;
        SparseBooleanArray sparseBooleanArray = this.LLJZIJLIL;
        sparseBooleanArray.clear();
        int i9 = 0;
        int i10 = 0;
        while (i9 < size) {
            C336101Uv c336101Uv2 = (C336101Uv) ListProtector.get(arrayListLJIIJJI, i9);
            int i11 = c336101Uv2.LJJI;
            if ((i11 & 2) == i) {
                View viewLJIIJ = LJIIJ(c336101Uv2, null, viewGroup);
                viewLJIIJ.measure(iMakeMeasureSpec, iMakeMeasureSpec);
                int measuredWidth = viewLJIIJ.getMeasuredWidth();
                i3 -= measuredWidth;
                if (i10 == 0) {
                    i10 = measuredWidth;
                }
                int i12 = c336101Uv2.LIZIZ;
                if (i12 != 0) {
                    sparseBooleanArray.put(i12, z);
                }
                c336101Uv2.LJII(z);
            } else if ((i11 & 1) == z) {
                int i13 = c336101Uv2.LIZIZ;
                boolean z4 = sparseBooleanArray.get(i13);
                if ((i8 > 0 || z4) && i3 > 0) {
                    z2 = true;
                    if (z) {
                        View viewLJIIJ2 = LJIIJ(c336101Uv2, null, viewGroup);
                        viewLJIIJ2.measure(iMakeMeasureSpec, iMakeMeasureSpec);
                        int measuredWidth2 = viewLJIIJ2.getMeasuredWidth();
                        i3 -= measuredWidth2;
                        if (i10 == 0) {
                            i10 = measuredWidth2;
                        }
                        z2 = true & (i3 + i10 > 0);
                        if (z2 && i13 != 0) {
                            sparseBooleanArray.put(i13, true);
                        }
                        i8--;
                        c336101Uv2.LJII(z2);
                    }
                } else {
                    z2 = false;
                }
                if (z4) {
                    sparseBooleanArray.put(i13, false);
                    for (int i14 = 0; i14 < i9; i14++) {
                        C336101Uv c336101Uv3 = (C336101Uv) ListProtector.get(arrayListLJIIJJI, i14);
                        if (c336101Uv3.LIZIZ == i13) {
                            if ((c336101Uv3.LJJ & 32) == 32) {
                                i8++;
                            }
                            c336101Uv3.LJII(false);
                        }
                    }
                }
                if (z2) {
                    i8--;
                }
                c336101Uv2.LJII(z2);
            } else {
                c336101Uv2.LJII(false);
            }
            i9++;
            i = 2;
            z = true;
        }
        return z;
    }

    @Override // X.C005A
    public final void LJIIIZ(Parcelable parcelable) {
        int i;
        MenuItem menuItemFindItem;
        if ((parcelable instanceof SavedState) && (i = ((SavedState) parcelable).openSubMenuId) > 0 && (menuItemFindItem = this.LLJJIJIIJIL.findItem(i)) != null) {
            LIZLLL((C023L) menuItemFindItem.getSubMenu());
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r6v0, types: [android.view.View] */
    /* JADX WARN: Type inference failed for: r6v3, types: [X.005B] */
    /* JADX WARN: Type inference failed for: r6v5 */
    /* JADX WARN: Type inference failed for: r6v6 */
    public final View LJIIJ(C336101Uv c336101Uv, View view, ViewGroup viewGroup) {
        View actionView = c336101Uv.getActionView();
        if (actionView == null || c336101Uv.LJ()) {
            C023I c023i = view instanceof C005B ? (C005B) view : (C005B) C128000fM.xe(this.LLJJJJ, this.LLJJIJIL, viewGroup, false);
            c023i.LJJ(c336101Uv);
            C023I c023i2 = c023i;
            c023i2.setItemInvoker((C01V6) this.LLJJJJJIL);
            if (this.LLLFFI == null) {
                this.LLLFFI = new C336401Uy(this);
            }
            c023i2.setPopupCallback(this.LLLFFI);
            actionView = c023i;
        }
        C128000fM.LJLLILLLL(c336101Uv.LJJIIJ ? 8 : 0, actionView);
        ViewGroup.LayoutParams layoutParams = actionView.getLayoutParams();
        if (!((LinearLayoutCompat) viewGroup).checkLayoutParams(layoutParams)) {
            C128000fM.U5(actionView, C01V6.LJIIIIZZ(layoutParams));
        }
        return actionView;
    }

    public final boolean LJIIJJI() {
        Object obj;
        C005N c005n = this.LLLFF;
        if (c005n != null && (obj = this.LLJJJJJIL) != null) {
            ((View) obj).removeCallbacks(c005n);
            this.LLLFF = null;
            return true;
        }
        C01V1 c01v1 = this.LLL;
        if (c01v1 == null) {
            return false;
        }
        if (c01v1.LIZIZ()) {
            c01v1.LJIIIZ.dismiss();
        }
        return true;
    }

    public final boolean LJIIL() {
        C01V1 c01v1 = this.LLL;
        return c01v1 != null && c01v1.LIZIZ();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v2, types: [X.005N, java.lang.Runnable] */
    /* JADX WARN: Type inference failed for: r3v0, types: [X.01V1] */
    public final boolean LJIILIIL() {
        C335801Us c335801Us;
        if (!this.LLJLIL || LJIIL() || (c335801Us = this.LLJJIJIIJIL) == null || this.LLJJJJJIL == null || this.LLLFF != null) {
            return false;
        }
        c335801Us.LJIIIIZZ();
        if (c335801Us.LJIIIZ.isEmpty()) {
            return false;
        }
        final Context context = this.LLJJIJI;
        final C335801Us c335801Us2 = this.LLJJIJIIJIL;
        final C01V0 c01v0 = this.LLJJL;
        final ?? r3 = new AnonymousClass0058(context, c335801Us2, c01v0) { // from class: X.01V1
            {
                this.LJI = 8388613;
                C01V2 c01v2 = this.LJIIL.LLLFZ;
                this.LJIIIIZZ = c01v2;
                AbstractC497101xn abstractC497101xn = this.LJIIIZ;
                if (abstractC497101xn != null) {
                    abstractC497101xn.LJIIIIZZ(c01v2);
                }
            }

            @Override // X.AnonymousClass0058
            public final void LIZJ() {
                C335801Us c335801Us3 = this.LJIIL.LLJJIJIIJIL;
                if (c335801Us3 != null) {
                    c335801Us3.LIZJ(true);
                }
                this.LJIIL.LLL = null;
                super.LIZJ();
            }
        };
        ?? r1 = new Runnable(r3) { // from class: X.005N
            public final C01V1 LL;

            {
                this.LL = r3;
            }

            public final void LIZ() {
                AnonymousClass0055 anonymousClass0055;
                C335801Us c335801Us3 = this.LLJJIJI.LLJJIJIIJIL;
                if (c335801Us3 != null && (anonymousClass0055 = c335801Us3.LJ) != null) {
                    anonymousClass0055.LIZIZ(c335801Us3);
                }
                View view = (View) this.LLJJIJI.LLJJJJJIL;
                if (view != null && view.getWindowToken() != null) {
                    C01V1 c01v1 = this.LL;
                    if (c01v1.LIZIZ()) {
                        this.LLJJIJI.LLL = this.LL;
                    } else if (c01v1.LJFF != null) {
                        c01v1.LIZLLL(0, 0, false, false);
                        this.LLJJIJI.LLL = this.LL;
                    }
                }
                this.LLJJIJI.LLLFF = null;
            }

            @Override // java.lang.Runnable
            public final void run() {
                try {
                    LIZ();
                } catch (Throwable th) {
                    if (!08pR.LIZ(th)) {
                        throw th;
                    }
                }
            }
        };
        this.LLLFF = r1;
        ((View) this.LLJJJJJIL).post(r1);
        return true;
    }
}
