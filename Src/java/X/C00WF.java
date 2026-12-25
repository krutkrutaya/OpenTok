package X;

import android.graphics.Bitmap;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.00WF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C00WF {
    public final Bitmap LIZ;
    public final List<C00WK> LIZIZ;
    public int LIZJ;
    public final int LIZLLL;
    public final int LJ;
    public final List<C00WG> LJFF;

    public C00WF(Bitmap bitmap) {
        ArrayList arrayList = new ArrayList();
        this.LIZIZ = arrayList;
        this.LIZJ = 16;
        this.LIZLLL = 12544;
        this.LJ = -1;
        ArrayList arrayList2 = new ArrayList();
        this.LJFF = arrayList2;
        if (bitmap == null || bitmap.isRecycled()) {
            throw new IllegalArgumentException("Bitmap is not valid");
        }
        arrayList2.add(C00WI.LJFF);
        this.LIZ = bitmap;
        arrayList.add(C00WK.LJ);
        arrayList.add(C00WK.LJFF);
        arrayList.add(C00WK.LJI);
        arrayList.add(C00WK.LJII);
        arrayList.add(C00WK.LJIIIIZZ);
        arrayList.add(C00WK.LJIIIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:80:0x01a0  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.C00WI LIZ() {
        /*
            Method dump skipped, instructions count: 432
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C00WF.LIZ():X.00WI");
    }
}
