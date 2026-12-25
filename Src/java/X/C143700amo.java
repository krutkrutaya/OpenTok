package X;

import android.view.View;
import android.view.Window;

/* renamed from: X.0amo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C143700amo {
    public final Window LIZ;
    public final int LIZIZ;
    public Integer LIZJ;

    public C143700amo(Window window, int i) {
        this.LIZ = window;
        this.LIZIZ = i;
    }

    public final void LIZ() {
        View decorView = this.LIZ.getDecorView();
        Object tag = decorView.getTag(2131372385);
        if (tag instanceof C143700amo) {
            C143700amo c143700amo = (C143700amo) tag;
            if (c143700amo == this) {
                return;
            }
            if (c143700amo != null) {
                c143700amo.LIZIZ();
            }
        }
        this.LIZJ = Integer.valueOf(this.LIZ.getNavigationBarColor());
        decorView.setTag(2131372385, this);
        this.LIZ.setNavigationBarColor(this.LIZIZ);
    }

    public final void LIZIZ() {
        View decorView = this.LIZ.getDecorView();
        if (decorView.getTag(2131372385) != this) {
            return;
        }
        decorView.setTag(2131372385, null);
        Integer num = this.LIZJ;
        this.LIZJ = null;
        if (this.LIZ.getNavigationBarColor() != this.LIZIZ || num == null) {
            return;
        }
        this.LIZ.setNavigationBarColor(num.intValue());
    }
}
