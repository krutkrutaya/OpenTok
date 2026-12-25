package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1057, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class AnonymousClass1057 {
    public final String LIZ;
    public final String LIZIZ;

    public AnonymousClass1057(String str, String str2) {
        this.LIZ = str;
        this.LIZIZ = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AnonymousClass1057)) {
            return false;
        }
        AnonymousClass1057 anonymousClass1057 = (AnonymousClass1057) obj;
        return Intrinsics.LJI(this.LIZ, anonymousClass1057.LIZ) && Intrinsics.LJI(this.LIZIZ, anonymousClass1057.LIZIZ);
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        String str = this.LIZIZ;
        return iHashCode + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ShopifyAuthContext(accessToken=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", clientIp=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
