package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Zrf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C105870Zrf implements InterfaceC105840Zrc {
    public final 0tGC LIZ;
    public final String LIZIZ;

    public C105870Zrf(0tGC r1, String str) {
        this.LIZ = r1;
        this.LIZIZ = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C105870Zrf)) {
            return false;
        }
        C105870Zrf c105870Zrf = (C105870Zrf) obj;
        return this.LIZ == c105870Zrf.LIZ && Intrinsics.LJI(this.LIZIZ, c105870Zrf.LIZIZ);
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        String str = this.LIZIZ;
        return iHashCode + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CreateOrUpdateCollectionSuccess(type=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", collectionId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
