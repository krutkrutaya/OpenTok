package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1FHF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1FHF {
    public final long LIZ;
    public final int LIZIZ;
    public final long LIZJ;
    public final long LIZLLL;
    public final String LJ;
    public final String LJFF;
    public final C1FHJ LJI;
    public final Long LJII;
    public final Long LJIIIIZZ;
    public final boolean LJIIIZ;
    public final String LJIIJ;

    public /* synthetic */ C1FHF(long j, int i, long j2, long j3, String str, String str2, C1FHJ c1fhj, Long l, Long l2) {
        this(j, i, j2, j3, str, str2, c1fhj, l, l2, false, null);
    }

    public C1FHF(long j, int i, long j2, long j3, String str, String str2, C1FHJ c1fhj, Long l, Long l2, boolean z, String str3) {
        this.LIZ = j;
        this.LIZIZ = i;
        this.LIZJ = j2;
        this.LIZLLL = j3;
        this.LJ = str;
        this.LJFF = str2;
        this.LJI = c1fhj;
        this.LJII = l;
        this.LJIIIIZZ = l2;
        this.LJIIIZ = z;
        this.LJIIJ = str3;
    }

    public static C1FHF LIZ(C1FHF c1fhf, String str, C1FHJ c1fhj, boolean z, String str2, int i) {
        String str3 = str2;
        boolean z2 = z;
        C1FHJ c1fhj2 = c1fhj;
        String str4 = str;
        long j = (i & 1) != 0 ? c1fhf.LIZ : 0L;
        int i2 = (i & 2) != 0 ? c1fhf.LIZIZ : 0;
        long j2 = (i & 4) != 0 ? c1fhf.LIZJ : 0L;
        long j3 = (i & 8) != 0 ? c1fhf.LIZLLL : 0L;
        if ((i & 16) != 0) {
            str4 = c1fhf.LJ;
        }
        String str5 = (i & 32) != 0 ? c1fhf.LJFF : null;
        if ((i & 64) != 0) {
            c1fhj2 = c1fhf.LJI;
        }
        Long l = (i & 128) != 0 ? c1fhf.LJII : null;
        Long l2 = (i & 256) != 0 ? c1fhf.LJIIIIZZ : null;
        if ((i & 512) != 0) {
            z2 = c1fhf.LJIIIZ;
        }
        if ((i & 1024) != 0) {
            str3 = c1fhf.LJIIJ;
        }
        c1fhf.getClass();
        return new C1FHF(j, i2, j2, j3, str4, str5, c1fhj2, l, l2, z2, str3);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1FHF)) {
            return false;
        }
        C1FHF c1fhf = (C1FHF) obj;
        return this.LIZ == c1fhf.LIZ && this.LIZIZ == c1fhf.LIZIZ && this.LIZJ == c1fhf.LIZJ && this.LIZLLL == c1fhf.LIZLLL && Intrinsics.LJI(this.LJ, c1fhf.LJ) && Intrinsics.LJI(this.LJFF, c1fhf.LJFF) && this.LJI == c1fhf.LJI && Intrinsics.LJI(this.LJII, c1fhf.LJII) && Intrinsics.LJI(this.LJIIIIZZ, c1fhf.LJIIIIZZ) && this.LJIIIZ == c1fhf.LJIIIZ && Intrinsics.LJI(this.LJIIJ, c1fhf.LJIIJ);
    }

    public final int hashCode() {
        int iS2 = ((((((C128000fM.S2(this.LIZ) * 31) + this.LIZIZ) * 31) + C128000fM.S2(this.LIZJ)) * 31) + C128000fM.S2(this.LIZLLL)) * 31;
        String str = this.LJ;
        int iHashCode = (iS2 + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.LJFF;
        int iHashCode2 = (((iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31) + this.LJI.hashCode()) * 31;
        Long l = this.LJII;
        int iHashCode3 = (iHashCode2 + (l == null ? 0 : l.hashCode())) * 31;
        Long l2 = this.LJIIIIZZ;
        int iHashCode4 = (((iHashCode3 + (l2 == null ? 0 : l2.hashCode())) * 31) + C128000fM.T2(this.LJIIIZ)) * 31;
        String str3 = this.LJIIJ;
        return iHashCode4 + (str3 != null ? str3.hashCode() : 0);
    }

    public final String toString() {
        return "AiThemeCardUiModel(id=" + this.LIZ + ", version=" + this.LIZIZ + ", generatedRoomId=" + this.LIZJ + ", generatedUserId=" + this.LIZLLL + ", prompt=" + this.LJ + ", imageUrl=" + this.LJFF + ", displayStatus=" + this.LJI + ", lastApplyTime=" + this.LJII + ", generatedTime=" + this.LJIIIIZZ + ", isTransient=" + this.LJIIIZ + ", sourceQuickPrompt=" + this.LJIIJ + ')';
    }
}
