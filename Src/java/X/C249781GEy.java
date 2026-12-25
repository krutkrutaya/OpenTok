package X;

import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1GEy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C249781GEy {
    public final Map<String, Object> LIZ;
    public final boolean LIZIZ;
    public final boolean LIZJ;
    public final boolean LIZLLL;
    public final Map<String, Object> LJ;

    public C249781GEy(Map<String, ? extends Object> map, boolean z, boolean z2, boolean z3, Map<String, ? extends Object> map2) {
        this.LIZ = map;
        this.LIZIZ = z;
        this.LIZJ = z2;
        this.LIZLLL = z3;
        this.LJ = map2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C249781GEy)) {
            return false;
        }
        C249781GEy c249781GEy = (C249781GEy) obj;
        return Intrinsics.LJI(this.LIZ, c249781GEy.LIZ) && this.LIZIZ == c249781GEy.LIZIZ && this.LIZJ == c249781GEy.LIZJ && this.LIZLLL == c249781GEy.LIZLLL && Intrinsics.LJI(this.LJ, c249781GEy.LJ);
    }

    public final int hashCode() {
        Map<String, Object> map = this.LIZ;
        int iHashCode = (((((((map == null ? 0 : map.hashCode()) * 31) + C128000fM.T2(this.LIZIZ)) * 31) + C128000fM.T2(this.LIZJ)) * 31) + C128000fM.T2(this.LIZLLL)) * 31;
        Map<String, Object> map2 = this.LJ;
        return iHashCode + (map2 != null ? map2.hashCode() : 0);
    }
}
