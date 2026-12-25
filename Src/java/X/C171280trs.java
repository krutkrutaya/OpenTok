package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0trs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C171280trs implements 0Bx5 {
    public final String LIZ;
    public long LIZIZ;
    public final long LIZJ;

    public C171280trs(String str, long j, long j2) {
        this.LIZ = str;
        this.LIZIZ = j;
        this.LIZJ = j2;
    }

    public final List<0Bx5> LIZ() {
        return 03FD.INSTANCE;
    }

    public final long LIZIZ() {
        return this.LIZJ;
    }

    public final long LIZJ() {
        return this.LIZIZ;
    }

    public final float LIZLLL() {
        return C171300tru.LIZ(this);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C171280trs)) {
            return false;
        }
        C171280trs c171280trs = (C171280trs) obj;
        return Intrinsics.LJI(this.LIZ, c171280trs.LIZ) && this.LIZIZ == c171280trs.LIZIZ && this.LIZJ == c171280trs.LIZJ;
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + 00fM.S2(this.LIZIZ)) * 31) + 00fM.S2(this.LIZJ);
    }

    public final String key() {
        return this.LIZ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SimpleCacheInfo(key=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", fileSize=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", cacheSize=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
