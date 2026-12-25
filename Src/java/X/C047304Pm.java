package X;

import android.util.SparseArray;

/* renamed from: X.04Pm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C047304Pm {
    public static final C047304Pm LIZIZ = new C047304Pm();
    public final SparseArray<C047604Pp> LIZ = new SparseArray<>(4);

    public final void LIZ(int i, boolean z) {
        if (this.LIZ.get(i) == null) {
            return;
        }
        this.LIZ.get(i).LIZIZ = System.currentTimeMillis();
        this.LIZ.get(i).LIZ = z;
        if (z) {
            this.LIZ.get(i).LIZJ = 0;
        }
    }

    public final void LIZIZ() {
        for (int i = 0; i < this.LIZ.size(); i++) {
            C047604Pp c047604PpValueAt = this.LIZ.valueAt(i);
            if (c047604PpValueAt != null && System.currentTimeMillis() - c047604PpValueAt.LIZIZ > 10800000) {
                c047604PpValueAt.LIZLLL.LIZ();
            }
        }
    }
}
