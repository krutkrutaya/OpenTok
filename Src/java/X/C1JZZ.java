package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1JZZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1JZZ extends C1JZF {
    public static final /* synthetic */ int LJI = 0;
    public final List<1FKz> LJ;
    public final EnumC196591JZc LJFF;

    public C1JZZ() {
        throw null;
    }

    public C1JZZ(C196711JZo c196711JZo) {
        List<1FKz> list = c196711JZo.LJ;
        EnumC196591JZc enumC196591JZc = c196711JZo.LJFF;
        this.LJ = list;
        this.LJFF = enumC196591JZc;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1JZZ)) {
            return false;
        }
        C1JZZ c1jzz = (C1JZZ) obj;
        return Intrinsics.LJI(this.LJ, c1jzz.LJ) && this.LJFF == c1jzz.LJFF && Intrinsics.LJI(null, null);
    }

    public final int hashCode() {
        return ((this.LJ.hashCode() * 31) + this.LJFF.hashCode()) * 31;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CompetitionInviteResult(teams=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", giftPermission=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", giftMeta=");
        sbLIZ.append((Object) null);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
