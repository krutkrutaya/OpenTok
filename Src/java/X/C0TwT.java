package X;

import java.util.List;

/* renamed from: X.0TWT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0TWT {
    public final 03gj LIZ;
    public final 07lr LIZIZ;

    public C0TWT() {
        03gj r0 = 03gi.LIZ(new C0TWJ(-6, null, null, false, null, null, null, null, null, 510));
        this.LIZ = r0;
        this.LIZIZ = 07jk.LIZIZ(r0);
    }

    public final void LIZ(C0TWJ c0twj) {
        Integer num = c0twj.LJII;
        if (num == null) {
            num = ((C0TWJ) this.LIZ.getValue()).LJII;
        }
        Boolean bool = c0twj.LJIIIIZZ;
        if (bool == null) {
            bool = ((C0TWJ) this.LIZ.getValue()).LJIIIIZZ;
        }
        List<String> list = c0twj.LIZIZ;
        if (list != null) {
            this.LIZ.setValue(new C0TWJ(c0twj.LIZ, list, c0twj.LIZJ, c0twj.LIZLLL, c0twj.LJ, c0twj.LJFF, c0twj.LJI, num, bool));
        } else {
            03gj r1 = this.LIZ;
            r1.setValue(new C0TWJ(c0twj.LIZ, ((C0TWJ) r1.getValue()).LIZIZ, c0twj.LIZJ, false, null, null, c0twj.LJI, num, bool, 56));
        }
    }
}
