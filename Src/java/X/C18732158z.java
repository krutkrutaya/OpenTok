package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.158z, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C18732158z {
    public final String LIZ;
    public final String LIZIZ;

    public C18732158z(String str, String str2) {
        this.LIZ = str;
        this.LIZIZ = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C18732158z)) {
            return false;
        }
        C18732158z c18732158z = (C18732158z) obj;
        return Intrinsics.LJI(this.LIZ, c18732158z.LIZ) && Intrinsics.LJI(this.LIZIZ, c18732158z.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MessageAlertDownloadInfo(url=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", resourceType=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
