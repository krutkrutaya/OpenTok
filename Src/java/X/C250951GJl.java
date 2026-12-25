package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1GJl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C250951GJl extends AbstractC251091GJz {
    public final String LIZ;
    public final String LIZIZ;

    public C250951GJl(String str, String str2) {
        this.LIZ = str;
        this.LIZIZ = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C250951GJl)) {
            return false;
        }
        C250951GJl c250951GJl = (C250951GJl) obj;
        return Intrinsics.LJI(this.LIZ, c250951GJl.LIZ) && Intrinsics.LJI(this.LIZIZ, c250951GJl.LIZIZ);
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        String str = this.LIZIZ;
        return iHashCode + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("OpenPostGuide(schema=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", sourceBtmToken=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
