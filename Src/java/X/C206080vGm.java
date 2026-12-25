package X;

import kotlin.Unit;

/* renamed from: X.0vGm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C206080vGm<T> implements 03gY {
    public final /* synthetic */ 0Lij LL;

    public C206080vGm(0Lij r1) {
        this.LL = r1;
    }

    public final Object emit(Object obj, 03z4 r10) {
        0Lih c0u74;
        boolean z;
        0Lik r9 = (0Lik) obj;
        int i = r9.LIZ;
        0LiT r4 = r9.LIZIZ;
        this.LL.LJJIZ(new 0MjK(r4));
        int i2 = 0Lio.LIZ[r4.ordinal()];
        if (i2 != 1) {
            if (i2 != 2) {
                if (i2 != 3) {
                    c0u74 = new 0Lih(new 0LyK(""));
                } else if (i <= 10) {
                    0Lij r0 = this.LL;
                    z = i == 10;
                    r0.getClass();
                    c0u74 = 0Lij.LJJIIZI(i, z);
                } else {
                    c0u74 = new C0u74(new 0LyK(""));
                }
            } else if (i == 0) {
                09UP.LJI.getClass();
                c0u74 = new C0u74(new 0LyK(09UP.LJI().getApplicationContext().getString(2131834428)));
            } else {
                c0u74 = new 0Lih(new 0LyK(""));
            }
        } else if (i <= 10) {
            0Lij r02 = this.LL;
            z = i == 10;
            r02.getClass();
            c0u74 = 0Lij.LJJIIZI(i, z);
        } else {
            09UP.LJI.getClass();
            c0u74 = new C0u74(new 0LyK(09UP.LJI().getApplicationContext().getResources().getQuantityString(2131755385, 1, String.valueOf(1))));
        }
        this.LL.LJJJ(new 0MjL(c0u74));
        if (r4 == 0LiT.RECORD_FINISHED) {
            this.LL.LJJIIJ.LIZJ(Unit.LIZ);
        }
        return Unit.LIZ;
    }
}
