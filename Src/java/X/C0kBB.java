package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0KBB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0KBB {
    public final String LIZ;
    public final C0K9L LIZIZ;
    public final List<C0K9L> LIZJ;

    public C0KBB() {
        throw null;
    }

    public C0KBB(String str, C0K9L c0k9l, List list, int i) {
        c0k9l = (i & 2) != 0 ? null : c0k9l;
        list = (i & 4) != 0 ? null : list;
        this.LIZ = str;
        this.LIZIZ = c0k9l;
        this.LIZJ = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0KBB)) {
            return false;
        }
        C0KBB c0kbb = (C0KBB) obj;
        return Intrinsics.LJI(this.LIZ, c0kbb.LIZ) && Intrinsics.LJI(this.LIZIZ, c0kbb.LIZIZ) && Intrinsics.LJI(this.LIZJ, c0kbb.LIZJ);
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        C0K9L c0k9l = this.LIZIZ;
        int iHashCode2 = (iHashCode + (c0k9l == null ? 0 : c0k9l.hashCode())) * 31;
        List<C0K9L> list = this.LIZJ;
        return iHashCode2 + (list != null ? list.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ActivityStatusData(uniqueId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", userActivityStatus=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", groupActivityStatus=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
