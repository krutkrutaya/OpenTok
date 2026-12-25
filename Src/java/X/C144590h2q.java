package X;

import android.util.SparseIntArray;
import android.view.View;
import androidx.databinding.ViewDataBinding;

/* renamed from: X.0h2q, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C144590h2q extends AbstractC144650h2w {
    public final View LLJLLIL;
    public long LLJLLL;

    /* JADX WARN: Illegal instructions before constructor call */
    public C144590h2q(00F9 r6, View[] viewArr) {
        Object[] objArrLJIIIZ = ViewDataBinding.LJIIIZ(r6, viewArr, 2, (SparseIntArray) null);
        super(r6, viewArr[0], (030i) objArrLJIIIZ[1]);
        this.LLJLLL = -1L;
        View view = (View) objArrLJIIIZ[0];
        this.LLJLLIL = view;
        view.setTag(null);
        this.LLJLL.setTag(null);
        for (View view2 : viewArr) {
            view2.setTag(2131369743, this);
        }
        LJI();
    }

    public final void LIZJ() {
        synchronized (this) {
            this.LLJLLL = 0L;
        }
    }

    public final boolean LJFF() {
        synchronized (this) {
            return this.LLJLLL != 0;
        }
    }

    public final void LJI() {
        synchronized (this) {
            this.LLJLLL = 1L;
        }
        LJIIL();
    }

    public final boolean LJIIJ(int i, int i2, Object obj) {
        return false;
    }
}
