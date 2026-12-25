package X;

import android.util.SparseIntArray;
import android.view.View;
import android.widget.LinearLayout;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.databinding.ViewDataBinding;
import com.bytedance.tux.icon.TuxIconView;

/* renamed from: X.0h2r, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C144600h2r extends AbstractC144610h2s {
    public static final SparseIntArray LLL;
    public long LLJZIJLIL;

    static {
        SparseIntArray sparseIntArray = new SparseIntArray();
        LLL = sparseIntArray;
        sparseIntArray.put(2131375495, 4);
        sparseIntArray.put(2131376059, 5);
        sparseIntArray.put(2131401492, 6);
        sparseIntArray.put(2131370080, 7);
        sparseIntArray.put(2131388583, 8);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public C144600h2r(00F9 r12, View[] viewArr) {
        Object[] objArrLJIIIZ = ViewDataBinding.LJIIIZ(r12, viewArr, 9, LLL);
        super(r12, viewArr[0], (ConstraintLayout) objArrLJIIIZ[2], (LinearLayout) objArrLJIIIZ[3], (TuxIconView) objArrLJIIIZ[0], (ConstraintLayout) objArrLJIIIZ[1]);
        this.LLJZIJLIL = -1L;
        this.LLJLL.setTag(null);
        this.LLJLLIL.setTag(null);
        this.LLJLLL.setTag(null);
        this.LLJZ.setTag(null);
        for (View view : viewArr) {
            view.setTag(2131369743, this);
        }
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
