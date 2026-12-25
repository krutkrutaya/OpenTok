package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1NvO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C280121NvO {
    public static final C280131NvP LIZLLL = new Object() { // from class: X.1NvP
    };
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;

    public C280121NvO(String str, String str2, String str3) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C280121NvO)) {
            return false;
        }
        C280121NvO c280121NvO = (C280121NvO) obj;
        return Intrinsics.LJI(this.LIZ, c280121NvO.LIZ) && Intrinsics.LJI(this.LIZIZ, c280121NvO.LIZIZ) && Intrinsics.LJI(this.LIZJ, c280121NvO.LIZJ);
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MultiAnchorPdpTopPayload(awemeId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", selectedProductId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", disclosureText=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
