package X;

import android.util.SparseArray;
import android.view.ViewGroup;

/* renamed from: X.013g, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class C2644013g extends ViewGroup.LayoutParams {
    public final SparseArray<Float> LIZ;
    public final SparseArray<String> LIZIZ;

    public C2644013g(int i, int i2) {
        super(i, i2);
        SparseArray<Float> sparseArray = new SparseArray<>();
        this.LIZ = sparseArray;
        this.LIZIZ = new SparseArray<>();
        if (i == -2 || i == -1 || i >= 0) {
            sparseArray.put(15, Float.valueOf(i));
        }
        if (i2 == -2 || i2 == -1 || i2 >= 0) {
            sparseArray.put(16, Float.valueOf(i2));
        }
    }

    public C2644013g(ViewGroup.LayoutParams layoutParams) {
        super(layoutParams);
        if (layoutParams instanceof C2644013g) {
            C2644013g c2644013g = (C2644013g) layoutParams;
            this.LIZ = c2644013g.LIZ.clone();
            this.LIZIZ = c2644013g.LIZIZ.clone();
            return;
        }
        SparseArray<Float> sparseArray = new SparseArray<>();
        this.LIZ = sparseArray;
        this.LIZIZ = new SparseArray<>();
        if (layoutParams.width >= 0) {
            sparseArray.put(15, Float.valueOf(((ViewGroup.LayoutParams) this).width));
        }
        if (layoutParams.height >= 0) {
            sparseArray.put(16, Float.valueOf(((ViewGroup.LayoutParams) this).height));
        }
    }
}
