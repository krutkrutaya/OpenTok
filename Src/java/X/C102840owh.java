package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import l9o.w3;

/* renamed from: X.0owh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C102840owh {
    public final /* synthetic */ w3 LIZ;
    public final /* synthetic */ C0pET LIZIZ;

    public C102840owh(w3 w3Var, C0pET c0pET) {
        this.LIZ = w3Var;
        this.LIZIZ = c0pET;
    }

    public final void LIZ(int i) {
        C102820owf c102820owf = this.LIZIZ.LJIIIIZZ;
        if (c102820owf != null) {
            c102820owf.LIZ(i);
        }
        this.LIZ.LLJJJ.LJJJ(false);
    }

    public final void LIZIZ(int i, int i2) {
        this.LIZ.LLJJJ.LJJJ(false);
        C102820owf c102820owf = this.LIZIZ.LJIIIIZZ;
        if (c102820owf != null) {
            c102820owf.LIZIZ(i, i2);
        }
    }

    public final void LIZJ(int i, boolean z, boolean z2) {
        C0pEK c0pEKLIZ;
        C102820owf c102820owf = this.LIZIZ.LJIIIIZZ;
        if (c102820owf == null || (c0pEKLIZ = C94870ojq.LIZ(i, c102820owf.LIZ.LJIIL)) == null) {
            return;
        }
        List<0Oat> list = c102820owf.LIZ.LJIILIIL;
        ArrayList arrayList = new ArrayList();
        Iterator it = ((ArrayList) list).iterator();
        while (it.hasNext()) {
            Object next = it.next();
            if (03BU.LJIL(c0pEKLIZ.getStickerType(), ((0Oat) next).LJJIJL())) {
                arrayList.add(next);
            }
        }
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            ((0Oat) it2.next()).LJJIJ(c0pEKLIZ.LLIFFJFJJ(), z, z2);
        }
    }
}
