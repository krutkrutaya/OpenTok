package X;

import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1aIh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C285701aIh {
    public final long LIZ;
    public final long LIZIZ;
    public final 1V6J LIZJ;
    public final int LIZLLL;
    public final Map<String, Object> LJ;
    public final 1V6H LJFF;
    public Long LJI;
    public boolean LJII;
    public boolean LJIIIIZZ;
    public boolean LJIIIZ;
    public boolean LJIIJ;
    public String LJIIJJI;

    public C285701aIh() {
        throw null;
    }

    public C285701aIh(long j, long j2, 1V6J r7, int i, Map map, 1V6H r10) {
        this.LIZ = j;
        this.LIZIZ = j2;
        this.LIZJ = r7;
        this.LIZLLL = i;
        this.LJ = map;
        this.LJFF = r10;
        this.LJI = null;
        this.LJII = false;
        this.LJIIIIZZ = false;
        this.LJIIIZ = false;
        this.LJIIJ = false;
        this.LJIIJJI = null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C285701aIh)) {
            return false;
        }
        C285701aIh c285701aIh = (C285701aIh) obj;
        return this.LIZ == c285701aIh.LIZ && this.LIZIZ == c285701aIh.LIZIZ && this.LIZJ == c285701aIh.LIZJ && this.LIZLLL == c285701aIh.LIZLLL && Intrinsics.LJI(this.LJ, c285701aIh.LJ) && Intrinsics.LJI(this.LJFF, c285701aIh.LJFF) && Intrinsics.LJI(this.LJI, c285701aIh.LJI) && this.LJII == c285701aIh.LJII && this.LJIIIIZZ == c285701aIh.LJIIIIZZ && this.LJIIIZ == c285701aIh.LJIIIZ && this.LJIIJ == c285701aIh.LJIIJ && Intrinsics.LJI(this.LJIIJJI, c285701aIh.LJIIJJI);
    }

    public final int hashCode() {
        int iS2 = ((((((((((00fM.S2(this.LIZ) * 31) + 00fM.S2(this.LIZIZ)) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL) * 31) + this.LJ.hashCode()) * 31) + this.LJFF.hashCode()) * 31;
        Long l = this.LJI;
        int iHashCode = (((((((((iS2 + (l == null ? 0 : l.hashCode())) * 31) + 00fM.T2(this.LJII)) * 31) + 00fM.T2(this.LJIIIIZZ)) * 31) + 00fM.T2(this.LJIIIZ)) * 31) + 00fM.T2(this.LJIIJ)) * 31;
        String str = this.LJIIJJI;
        return iHashCode + (str != null ? str.hashCode() : 0);
    }

    public final String toString() {
        return "StoreSession(openWallTime=" + this.LIZ + ", openElapsedTime=" + this.LIZIZ + ", container=" + this.LIZJ + ", libMode=" + this.LIZLLL + ", trackParams=" + this.LJ + ", data=" + this.LJFF + ", navigationStartElapsedTime=" + this.LJI + ", cctLaunched=" + this.LJII + ", halfScreenLaunched=" + this.LJIIIIZZ + ", loadReported=" + this.LJIIIZ + ", browseReported=" + this.LJIIJ + ", halfScreenSessionId=" + this.LJIIJJI + ')';
    }
}
