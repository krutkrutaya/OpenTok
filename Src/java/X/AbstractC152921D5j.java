package X;

import android.content.Context;
import android.view.View;

/* renamed from: X.1D5j, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public abstract class AbstractC152921D5j<T extends View, Z> {
    public final T LIZ;
    public C1D65 LIZIZ;
    public final Context LIZJ;

    /* JADX WARN: Multi-variable type inference failed */
    public AbstractC152921D5j(View view) {
        this.LIZ = view;
        this.LIZJ = view.getContext();
    }

    public final boolean LIZJ() {
        return this.LIZ.getVisibility() == 0;
    }

    public boolean LIZLLL(boolean z) {
        if (z) {
            if (this.LIZ.getVisibility() != 0) {
                00fM.LJLLILLLL(0, this.LIZ);
                C1D65 c1d65 = this.LIZIZ;
                if (c1d65 != null) {
                    c1d65.LIZ();
                }
                return true;
            }
        } else if (this.LIZ.getVisibility() != 8) {
            00fM.LJLLILLLL(8, this.LIZ);
            C1D65 c1d652 = this.LIZIZ;
            if (c1d652 != null) {
                c1d652.LIZ();
            }
            return true;
        }
        return false;
    }
}
