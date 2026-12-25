package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.10RQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C10RQ {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;

    public C10RQ(String str, String str2, String str3) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C10RQ)) {
            return false;
        }
        C10RQ c10rq = (C10RQ) obj;
        return Intrinsics.LJI(this.LIZ, c10rq.LIZ) && Intrinsics.LJI(this.LIZIZ, c10rq.LIZIZ) && Intrinsics.LJI(this.LIZJ, c10rq.LIZJ);
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CacheKey(namespace=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", requestId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", session=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
