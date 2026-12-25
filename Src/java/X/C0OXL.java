package X;

import android.util.SparseIntArray;
import android.view.View;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.databinding.ViewDataBinding;

/* renamed from: X.0OXL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C0OXL extends C0OXK {
    public static final SparseIntArray LLL;
    public long LLJZIJLIL;

    static {
        SparseIntArray sparseIntArray = new SparseIntArray();
        LLL = sparseIntArray;
        sparseIntArray.put(2131368753, 1);
        sparseIntArray.put(2131378858, 2);
        sparseIntArray.put(2131400278, 3);
        sparseIntArray.put(2131367056, 4);
        sparseIntArray.put(2131400276, 5);
        sparseIntArray.put(2131377958, 6);
        sparseIntArray.put(2131399493, 7);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public C0OXL(00F9 r11, View view) {
        Object[] objArrLJIIIIZZ = ViewDataBinding.LJIIIIZZ(r11, view, 8, (00F5) null, LLL);
        super(r11, view, (039z) objArrLJIIIIZZ[4], (ConstraintLayout) objArrLJIIIIZZ[0], (0353) objArrLJIIIIZZ[6], (0353) objArrLJIIIIZZ[2]);
        this.LLJZIJLIL = -1L;
        this.LLJLLIL.setTag(null);
        view.setTag(2131369743, this);
        LJI();
    }

    public final void LIZJ() {
        synchronized (this) {
            this.LLJZIJLIL = 0L;
        }
    }

    public final boolean LJFF() {
        synchronized (this) {
            return this.LLJZIJLIL != 0;
        }
    }

    public final void LJI() {
        synchronized (this) {
            this.LLJZIJLIL = 1L;
        }
        LJIIL();
    }

    public final boolean LJIIJ(int i, int i2, Object obj) {
        return false;
    }
}
