package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1K9k, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C214441K9k {
    public final C1KCS LIZ;
    public final String LIZIZ;
    public final String LIZJ;

    public C214441K9k(C1KCS c1kcs, String str, String str2) {
        this.LIZ = c1kcs;
        this.LIZIZ = str;
        this.LIZJ = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C214441K9k)) {
            return false;
        }
        C214441K9k c214441K9k = (C214441K9k) obj;
        return this.LIZ == c214441K9k.LIZ && Intrinsics.LJI(this.LIZIZ, c214441K9k.LIZIZ) && Intrinsics.LJI(this.LIZJ, c214441K9k.LIZJ);
    }

    public final int hashCode() {
        int iHashCode = ((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31;
        String str = this.LIZJ;
        return iHashCode + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("InteractionUserInfo(role=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", userId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", linkmicId=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
