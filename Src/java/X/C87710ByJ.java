package X;

import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0ByJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C87710ByJ implements InterfaceC87300Bxe {
    public final long LIZIZ;
    public final long LIZJ;

    public C87710ByJ(long j, long j2) {
        this.LIZIZ = j;
        this.LIZJ = j2;
        if (!(j >= 0)) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("stopTimeout(");
            sbLIZ.append(j);
            sbLIZ.append(" ms) cannot be negative");
            String strLIZIZ = C753602y4.LIZIZ(sbLIZ);
            strLIZIZ.toString();
            throw new IllegalArgumentException(strLIZIZ);
        }
        if (j2 >= 0) {
            return;
        }
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append("replayExpiration(");
        sbLIZ2.append(j2);
        sbLIZ2.append(" ms) cannot be negative");
        String strLIZIZ2 = C753602y4.LIZIZ(sbLIZ2);
        strLIZIZ2.toString();
        throw new IllegalArgumentException(strLIZIZ2);
    }

    @Override // X.InterfaceC87300Bxe
    public final 03gM<0FsF> LIZ(03gQ<Integer> r4) {
        final C85560Buq c85560BuqLJJJI = 07jk.LJJJI(r4, new C87890Byb(this, null));
        final C88330BzJ c88330BzJ = new C88330BzJ(null);
        return 07jk.LJIIZILJ(new 03gM<Object>() { // from class: X.0BzK
            public final Object collect(03gY<Object> r5, 03z4<? super Unit> r6) {
                Object objCollect = c85560BuqLJJJI.collect(new 0Ejq(new 05Kr(), r5, c88330BzJ), r6);
                return objCollect == 042Q.LJFF() ? objCollect : Unit.LIZ;
            }
        });
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof C87710ByJ)) {
            return false;
        }
        C87710ByJ c87710ByJ = (C87710ByJ) obj;
        return this.LIZIZ == c87710ByJ.LIZIZ && this.LIZJ == c87710ByJ.LIZJ;
    }

    public final int hashCode() {
        return (C128000fM.S2(this.LIZIZ) * 31) + C128000fM.S2(this.LIZJ);
    }

    public final String toString() {
        05qG r5 = new 05qG(2);
        if (this.LIZIZ > 0) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("stopTimeout=");
            sbLIZ.append(this.LIZIZ);
            sbLIZ.append("ms");
            r5.add(C753602y4.LIZIZ(sbLIZ));
        }
        if (this.LIZJ < Long.MAX_VALUE) {
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append("replayExpiration=");
            sbLIZ2.append(this.LIZJ);
            sbLIZ2.append("ms");
            r5.add(C753602y4.LIZIZ(sbLIZ2));
        }
        List listLIZ = 0303.LIZ(r5);
        StringBuilder sbLIZ3 = C753602y4.LIZ();
        sbLIZ3.append("SharingStarted.WhileSubscribed(");
        sbLIZ3.append(03SI.LJJLIIIJLJLI(listLIZ, (CharSequence) null, (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 63));
        sbLIZ3.append(')');
        return C753602y4.LIZIZ(sbLIZ3);
    }
}
