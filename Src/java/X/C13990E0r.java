package X;

import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0E0r, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C13990E0r {
    public final EnumC14010E0t LIZ;
    public final C0E0K LIZIZ;
    public final int LIZJ;
    public final int LIZLLL;
    public final Map<String, Long> LJ;
    public final 0K59 LJFF;

    public C13990E0r() {
        throw null;
    }

    public C13990E0r(EnumC14010E0t enumC14010E0t, C0E0K c0e0k, int i, int i2, Map map, 0K59 r7, int i3) {
        map = (i3 & 16) != 0 ? 02y9.LJII() : map;
        r7 = (i3 & 32) != 0 ? null : r7;
        this.LIZ = enumC14010E0t;
        this.LIZIZ = c0e0k;
        this.LIZJ = i;
        this.LIZLLL = i2;
        this.LJ = map;
        this.LJFF = r7;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C13990E0r)) {
            return false;
        }
        C13990E0r c13990E0r = (C13990E0r) obj;
        return this.LIZ == c13990E0r.LIZ && Intrinsics.LJI(this.LIZIZ, c13990E0r.LIZIZ) && this.LIZJ == c13990E0r.LIZJ && this.LIZLLL == c13990E0r.LIZLLL && Intrinsics.LJI(this.LJ, c13990E0r.LJ) && Intrinsics.LJI(this.LJFF, c13990E0r.LJFF);
    }

    public final int hashCode() {
        int iHashCode = ((((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ) * 31) + this.LIZLLL) * 31) + this.LJ.hashCode()) * 31;
        0K59 r0 = this.LJFF;
        return iHashCode + (r0 == null ? 0 : r0.hashCode());
    }

    public final String toString() {
        return "SamplingRuntimeInfo(source=" + this.LIZ + ", result=" + this.LIZIZ + ", schemaVersion=" + this.LIZJ + ", version=" + this.LIZLLL + ", bloomVersions=" + this.LJ + ", rejectedRemote=" + this.LJFF + ")";
    }
}
