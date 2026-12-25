package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0lgt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C92280lgt {
    public final String LIZ;
    public final Integer LIZIZ;

    public C92280lgt(String str, Integer num) {
        this.LIZ = str;
        this.LIZIZ = num;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C92280lgt)) {
            return false;
        }
        C92280lgt c92280lgt = (C92280lgt) obj;
        return Intrinsics.LJI(this.LIZ, c92280lgt.LIZ) && Intrinsics.LJI(this.LIZIZ, c92280lgt.LIZIZ);
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        Integer num = this.LIZIZ;
        return iHashCode + (num == null ? 0 : num.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PendingPeek(aid=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", slot=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
