package X;

import android.util.SparseArray;
import android.view.View;

/* renamed from: X.1WVC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public abstract class C1WVC {
    public final SparseArray<View> LIZ = new SparseArray<>();

    public final <T extends View> T LIZJ(int i, View view) {
        T t;
        View view2 = this.LIZ.get(i);
        if ((view2 instanceof View) && (t = (T) view2) != null) {
            return t;
        }
        T t2 = (T) view.findViewById(i);
        this.LIZ.put(i, t2);
        return t2;
    }

    public final void LIZLLL(int i) {
        int size = this.LIZ.size();
        for (int i2 = 0; i2 < size; i2++) {
            int iKeyAt = this.LIZ.keyAt(i2);
            00fM.LJLLILLLL(iKeyAt == i ? 0 : 8, this.LIZ.valueAt(i2));
        }
    }
}
