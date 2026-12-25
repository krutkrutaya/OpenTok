package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Us5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C26590Us5 {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;

    public C26590Us5(String str, String str2, String str3) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C26590Us5)) {
            return false;
        }
        C26590Us5 c26590Us5 = (C26590Us5) obj;
        return Intrinsics.LJI(this.LIZ, c26590Us5.LIZ) && Intrinsics.LJI(this.LIZIZ, c26590Us5.LIZIZ) && Intrinsics.LJI(this.LIZJ, c26590Us5.LIZJ);
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("EncryptedAssetLocation(assetId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", encryptLatitude=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", encryptLongitude=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
