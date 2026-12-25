package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.16oN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1974316oN implements 0Pkq {
    public final String LIZ;
    public final Long LIZIZ;
    public final Long LIZJ;
    public final int LIZLLL;

    public C1974316oN(Long l, Long l2, int i, String str) {
        this.LIZ = str;
        this.LIZIZ = l;
        this.LIZJ = l2;
        this.LIZLLL = i;
    }

    public /* synthetic */ C1974316oN(String str, Long l, Long l2, int i, int i2) {
        this((i2 & 2) != 0 ? null : l, (i2 & 4) != 0 ? null : l2, (i2 & 8) != 0 ? 0 : i, str);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1974316oN)) {
            return false;
        }
        C1974316oN c1974316oN = (C1974316oN) obj;
        return Intrinsics.LJI(this.LIZ, c1974316oN.LIZ) && Intrinsics.LJI(this.LIZIZ, c1974316oN.LIZIZ) && Intrinsics.LJI(this.LIZJ, c1974316oN.LIZJ) && this.LIZLLL == c1974316oN.LIZLLL;
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        Long l = this.LIZIZ;
        int iHashCode2 = (iHashCode + (l == null ? 0 : l.hashCode())) * 31;
        Long l2 = this.LIZJ;
        return ((iHashCode2 + (l2 != null ? l2.hashCode() : 0)) * 31) + this.LIZLLL;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SubSpaceEditorActionEvent(action=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", postId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", commentId=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", mode=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
