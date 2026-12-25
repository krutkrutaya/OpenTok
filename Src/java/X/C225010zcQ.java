package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0zcQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C225010zcQ extends AbstractC224980zcN {
    public final String LIZ;
    public final String LIZIZ;
    public final long LIZJ;
    public final long LIZLLL;

    public C225010zcQ(String str, String str2, long j, long j2) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = j;
        this.LIZLLL = j2;
    }

    @Override // X.AbstractC224980zcN
    public final long LIZ() {
        return this.LIZLLL;
    }

    @Override // X.AbstractC224980zcN
    public final long LIZIZ() {
        return this.LIZJ;
    }

    @Override // X.AbstractC224980zcN
    public final String LIZJ() {
        return this.LIZIZ;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C225010zcQ)) {
            return false;
        }
        C225010zcQ c225010zcQ = (C225010zcQ) obj;
        return Intrinsics.LJI(this.LIZ, c225010zcQ.LIZ) && Intrinsics.LJI(this.LIZIZ, c225010zcQ.LIZIZ) && this.LIZJ == c225010zcQ.LIZJ && this.LIZLLL == c225010zcQ.LIZLLL;
    }

    public final int hashCode() {
        return (((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + 00fM.S2(this.LIZJ)) * 31) + 00fM.S2(this.LIZLLL);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("IMCacheSpaceImageDownloadTask(cacheSpace=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", url=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", priority=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", createdTime=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
