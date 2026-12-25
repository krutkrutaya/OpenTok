package X;

import android.view.View;

/* renamed from: X.1TPR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1TPR {
    public final View LIZ;
    public boolean LIZIZ;

    public C1TPR(View view) {
        this.LIZ = view;
    }

    public final void LIZ(float f, boolean z) {
        if (z) {
            this.LIZIZ = f <= 0.01f;
        } else if (this.LIZIZ) {
            return;
        }
        float fLJ = 03K8.LJ(f, 0.0f, 1.0f);
        boolean z2 = fLJ > 0.01f;
        00fM.R4(this.LIZ, fLJ);
        00fM.LJLLILLLL(z2 ? 0 : 4, this.LIZ);
        this.LIZ.setClickable(z2);
    }

    public final void LIZIZ(boolean z, boolean z2) {
        if (z2) {
            this.LIZIZ = !z;
            00fM.LJLLILLLL(z ? 0 : 8, this.LIZ);
        } else {
            View view = this.LIZ;
            if (z && !this.LIZIZ) {
                i = 0;
            }
            00fM.LJLLILLLL(i, view);
        }
    }
}
