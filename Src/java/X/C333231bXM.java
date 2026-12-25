package X;

import android.util.SparseIntArray;
import android.view.View;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.databinding.ViewDataBinding;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import cub.c;

/* renamed from: X.1bXM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C333231bXM extends AbstractC333241bXN {
    public static final SparseIntArray LLLFF;
    public long LLLF;

    static {
        SparseIntArray sparseIntArray = new SparseIntArray();
        LLLFF = sparseIntArray;
        sparseIntArray.put(2131370080, 4);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public C333231bXM(00F9 r12, View[] viewArr) {
        Object[] objArrLJIIIZ = ViewDataBinding.LJIIIZ(r12, viewArr, 5, LLLFF);
        super(r12, viewArr[0], (TuxTextView) objArrLJIIIZ[3], (ConstraintLayout) objArrLJIIIZ[2], (TuxIconView) objArrLJIIIZ[0], (TuxTextView) objArrLJIIIZ[1]);
        this.LLLF = -1L;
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
        long j;
        int iLIZ;
        int iLLILIL;
        int iLJLJJL;
        int iLLFFF;
        synchronized (this) {
            j = this.LLLF;
            this.LLLF = 0L;
        }
        c cVar = this.LLJZIJLIL;
        long j2 = j & 3;
        if (j2 != 0) {
            if (cVar != null) {
                iLIZ = cVar.LIZ();
                iLLILIL = cVar.LLILIL();
                iLLFFF = cVar.LLFFF();
                iLJLJJL = cVar.LJLJJL();
            } else {
                iLIZ = 0;
                iLLILIL = 0;
                iLJLJJL = 0;
                iLLFFF = 0;
                if (j2 == 0) {
                    return;
                }
            }
            C311151axk.LIZ(iLJLJJL, iLLILIL, this.LLJLL);
            C66800nff.LIZ(this.LLJZ, Integer.valueOf(iLLFFF), null, null);
            C311151axk.LIZ(iLIZ, 0, this.LLJZ);
        }
    }

    public final boolean LJFF() {
        synchronized (this) {
            return this.LLLF != 0;
        }
    }

    public final void LJI() {
        synchronized (this) {
            this.LLLF = 2L;
        }
        LJIIL();
    }

    public final boolean LJIIJ(int i, int i2, Object obj) {
        return false;
    }

    @Override // X.AbstractC333241bXN
    public final void LJIILJJIL(c cVar) {
        this.LLJZIJLIL = cVar;
        synchronized (this) {
            this.LLLF |= 1;
        }
        notifyPropertyChanged(1);
        LJIIL();
    }
}
