package X;

import android.content.Context;
import android.view.View;

/* renamed from: X.1BMh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C268291BMh extends 01ah {
    public final int LJIILL;

    public C268291BMh(int i, Context context) {
        super(context);
        this.LJIILL = 300;
        ((00IL) this).LIZ = i;
    }

    public final void LJI(View view, 00IM r6, 00IJ r7) {
        int iLJIIIZ = LJIIIZ(LJIILJJIL(), view);
        int iLJIIJ = LJIIJ(LJIILL(), view);
        if (iLJIIIZ == 0 && iLJIIJ == 0) {
            return;
        }
        r7.LIZIZ(-iLJIIIZ, -iLJIIJ, 08cb.LIZLLL(), this.LJIILL);
    }
}
