package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0bfy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C174540bfy {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;

    public C174540bfy(String str, String str2, String str3) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C174540bfy)) {
            return false;
        }
        C174540bfy c174540bfy = (C174540bfy) obj;
        return Intrinsics.LJI(this.LIZ, c174540bfy.LIZ) && Intrinsics.LJI(this.LIZIZ, c174540bfy.LIZIZ) && Intrinsics.LJI(this.LIZJ, c174540bfy.LIZJ);
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("StoreRegionChangeFlow(id=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", sourceRegion=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", targetRegion=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
