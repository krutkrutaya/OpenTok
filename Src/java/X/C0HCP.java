package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0HCP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0HCP {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;

    public C0HCP(String str, String str2, String str3) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0HCP)) {
            return false;
        }
        C0HCP c0hcp = (C0HCP) obj;
        return Intrinsics.LJI(this.LIZ, c0hcp.LIZ) && Intrinsics.LJI(this.LIZIZ, c0hcp.LIZIZ) && Intrinsics.LJI(this.LIZJ, c0hcp.LIZJ);
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PreprefetchRequest(pid=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", prefetchJsUrl=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", apiCacheKey=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
