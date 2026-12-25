package X;

import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.os.Parcelable;
import android.util.SparseArray;
import android.view.LayoutInflater;
import android.view.View;
import android.widget.LinearLayout;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.google.android.material.internal.ParcelableSparseArray;

/* renamed from: X.1WI1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1WI1 implements 005A {
    public 1O5K LL;
    public LinearLayout LLJJIJI;
    public 01Us LLJJIJIIJIL;
    public int LLJJIJIL;
    public C1WI2 LLJJJ;
    public LayoutInflater LLJJJIL;
    public int LLJJJJ;
    public boolean LLJJJJJIL;
    public ColorStateList LLJJJJLIIL;
    public ColorStateList LLJJL;
    public Drawable LLJJLIIIJLLLLLLLZ;
    public int LLJL;
    public int LLJLIL;
    public int LLJLILLLLZIIL;
    public boolean LLJLL;
    public int LLJLLL;
    public int LLJZ;
    public int LLJZIJLIL;
    public boolean LLJLLIL = true;
    public int LLL = -1;
    public final C1WI4 LLLF = new View.OnClickListener() { // from class: X.1WI4
        /* JADX WARN: Multi-variable type inference failed */
        @Override // android.view.View.OnClickListener
        public final void onClick(View view) {
            C240341WHm c240341WHm = (C240341WHm) view;
            C1WI2 c1wi2 = this.LL.LLJJJ;
            boolean z = true;
            if (c1wi2 != null) {
                c1wi2.LLJJIJIIJIL = true;
            }
            01Uv itemData = c240341WHm.getItemData();
            C1WI1 c1wi1 = this.LL;
            boolean zLJIILLIIL = c1wi1.LLJJIJIIJIL.LJIILLIIL(itemData, c1wi1, 0);
            if (itemData != null && itemData.isCheckable() && zLJIILLIIL) {
                this.LL.LLJJJ.LLJLL(itemData);
            } else {
                z = false;
            }
            C1WI1 c1wi12 = this.LL;
            C1WI2 c1wi22 = c1wi12.LLJJJ;
            if (c1wi22 != null) {
                c1wi22.LLJJIJIIJIL = false;
            }
            if (z) {
                c1wi12.LJ(false);
            }
        }
    };

    public final void LIZ(01Us r1, boolean z) {
    }

    public final Parcelable LIZIZ() {
        01Uv r2;
        View actionView;
        Bundle bundle = new Bundle();
        if (this.LL != null) {
            SparseArray<Parcelable> sparseArray = new SparseArray<>();
            this.LL.saveHierarchyState(sparseArray);
            00fM.LJJIJLIJ(bundle, "android:menu:list", sparseArray);
        }
        C1WI2 c1wi2 = this.LLJJJ;
        if (c1wi2 != null) {
            c1wi2.getClass();
            Bundle bundle2 = new Bundle();
            01Uv r0 = c1wi2.LLJJIJI;
            if (r0 != null) {
                bundle2.putInt("android:menu:checked", r0.LIZ);
            }
            SparseArray sparseArray2 = new SparseArray();
            int size = c1wi2.LL.size();
            for (int i = 0; i < size; i++) {
                C1WIO c1wio = (C1WIO) ListProtector.get(c1wi2.LL, i);
                if ((c1wio instanceof C1WIE) && (r2 = ((C1WIE) c1wio).LIZ) != null && (actionView = r2.getActionView()) != null) {
                    ParcelableSparseArray parcelableSparseArray = new ParcelableSparseArray();
                    actionView.saveHierarchyState(parcelableSparseArray);
                    sparseArray2.put(r2.LIZ, parcelableSparseArray);
                }
            }
            00fM.LJJIJLIJ(bundle2, "android:menu:action_views", sparseArray2);
            00fM.LJJIIJ(bundle, bundle2, "android:menu:adapter");
        }
        if (this.LLJJIJI != null) {
            SparseArray<Parcelable> sparseArray3 = new SparseArray<>();
            this.LLJJIJI.saveHierarchyState(sparseArray3);
            00fM.LJJIJLIJ(bundle, "android:menu:header", sparseArray3);
        }
        return bundle;
    }

    public final boolean LIZJ(01Uv r2) {
        return false;
    }

    public final boolean LIZLLL(023L r2) {
        return false;
    }

    public final void LJ(boolean z) {
        C1WI2 c1wi2 = this.LLJJJ;
        if (c1wi2 != null) {
            c1wi2.LLJLIL();
            c1wi2.notifyDataSetChanged();
        }
    }

    public final void LJFF(Context context, 01Us r4) {
        this.LLJJJIL = 00fM.gf(context);
        this.LLJJIJIIJIL = r4;
        this.LLJZIJLIL = context.getResources().getDimensionPixelOffset(2131296896);
    }

    public final boolean LJI(01Uv r2) {
        return false;
    }

    public final boolean LJII() {
        return false;
    }

    public final void LJIIIZ(Parcelable parcelable) {
        01Uv r0;
        View actionView;
        SparseArray<Parcelable> sparseArray;
        01Uv r1;
        if (parcelable instanceof Bundle) {
            Bundle bundle = (Bundle) parcelable;
            SparseArray<Parcelable> sparseParcelableArray = bundle.getSparseParcelableArray("android:menu:list");
            if (sparseParcelableArray != null) {
                this.LL.restoreHierarchyState(sparseParcelableArray);
            }
            Bundle bundle2 = bundle.getBundle("android:menu:adapter");
            if (bundle2 != null) {
                C1WI2 c1wi2 = this.LLJJJ;
                c1wi2.getClass();
                int i = bundle2.getInt("android:menu:checked", 0);
                if (i != 0) {
                    c1wi2.LLJJIJIIJIL = true;
                    int size = c1wi2.LL.size();
                    int i2 = 0;
                    while (true) {
                        if (i2 >= size) {
                            break;
                        }
                        C1WIO c1wio = (C1WIO) ListProtector.get(c1wi2.LL, i2);
                        if ((c1wio instanceof C1WIE) && (r1 = ((C1WIE) c1wio).LIZ) != null && r1.LIZ == i) {
                            c1wi2.LLJLL(r1);
                            break;
                        }
                        i2++;
                    }
                    c1wi2.LLJJIJIIJIL = false;
                    c1wi2.LLJLIL();
                }
                SparseArray sparseParcelableArray2 = bundle2.getSparseParcelableArray("android:menu:action_views");
                if (sparseParcelableArray2 != null) {
                    int size2 = c1wi2.LL.size();
                    for (int i3 = 0; i3 < size2; i3++) {
                        C1WIO c1wio2 = (C1WIO) ListProtector.get(c1wi2.LL, i3);
                        if ((c1wio2 instanceof C1WIE) && (r0 = ((C1WIE) c1wio2).LIZ) != null && (actionView = r0.getActionView()) != null && (sparseArray = (SparseArray) sparseParcelableArray2.get(r0.LIZ)) != null) {
                            actionView.restoreHierarchyState(sparseArray);
                        }
                    }
                }
            }
            SparseArray<Parcelable> sparseParcelableArray3 = bundle.getSparseParcelableArray("android:menu:header");
            if (sparseParcelableArray3 != null) {
                this.LLJJIJI.restoreHierarchyState(sparseParcelableArray3);
            }
        }
    }

    public final int getId() {
        return this.LLJJIJIL;
    }
}
