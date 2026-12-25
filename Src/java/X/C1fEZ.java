package X;

import java.util.Set;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1FEZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1FEZ {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final String LJ;
    public final String LJFF;
    public final String LJI;
    public final String LJII;
    public final String LJIIIIZZ;
    public final C1Eb8 LJIIIZ;
    public final String LJIIJ;
    public final String LJIIJJI;
    public final String LJIIL;
    public final Integer LJIILIIL;
    public final String LJIILJJIL;
    public final String LJIILL;
    public final String LJIILLIIL;
    public final Object LJIIZILJ;
    public 1LhA LJIJ;
    public C224071FEb LJIJI;
    public 10pW LJIJJ;
    public String LJIJJLI;
    public Long LJIL;
    public Set<String> LJJ;
    public Set<String> LJJI;

    public C1FEZ(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, C1Eb8 c1Eb8, String str10, String str11, String str12, String str13, String str14, String str15, Object obj, int i) {
        String str16 = str5;
        String str17 = str7;
        String str18 = str6;
        String str19 = str11;
        String str20 = str10;
        Object obj2 = obj;
        String str21 = str15;
        String str22 = str14;
        String str23 = str13;
        String str24 = str12;
        String str25 = (i & 8) != 0 ? "" : str4;
        str16 = (i & 16) != 0 ? "" : str16;
        str18 = (i & 32) != 0 ? "" : str18;
        str17 = (i & 64) != 0 ? "" : str17;
        str20 = (i & 1024) != 0 ? "" : str20;
        str19 = (i & 2048) != 0 ? "" : str19;
        str24 = (i & 4096) != 0 ? "" : str24;
        str23 = (i & 16384) != 0 ? "" : str23;
        str22 = (32768 & i) != 0 ? "" : str22;
        str21 = (65536 & i) != 0 ? "" : str21;
        obj2 = (i & 131072) != 0 ? null : obj2;
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = str25;
        this.LJ = str16;
        this.LJFF = str18;
        this.LJI = str17;
        this.LJII = str8;
        this.LJIIIIZZ = str9;
        this.LJIIIZ = c1Eb8;
        this.LJIIJ = str20;
        this.LJIIJJI = str19;
        this.LJIIL = str24;
        this.LJIILIIL = null;
        this.LJIILJJIL = str23;
        this.LJIILL = str22;
        this.LJIILLIIL = str21;
        this.LJIIZILJ = obj2;
        this.LJIJ = new 1LhA(0);
        this.LJIJJLI = "";
        03D8 r0 = 03D8.INSTANCE;
        this.LJJ = r0;
        this.LJJI = r0;
    }

    public final void LIZ(Set<String> set) {
        this.LJJ = set;
    }

    public final void LIZIZ(Set<String> set) {
        this.LJJI = set;
    }

    public final void LIZJ(String str) {
        this.LJIJJLI = str;
    }

    public final void LIZLLL(1LhA r1) {
        this.LJIJ = r1;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1FEZ)) {
            return false;
        }
        C1FEZ c1fez = (C1FEZ) obj;
        return Intrinsics.LJI(this.LIZ, c1fez.LIZ) && Intrinsics.LJI(this.LIZIZ, c1fez.LIZIZ) && Intrinsics.LJI(this.LIZJ, c1fez.LIZJ) && Intrinsics.LJI(this.LIZLLL, c1fez.LIZLLL) && Intrinsics.LJI(this.LJ, c1fez.LJ) && Intrinsics.LJI(this.LJFF, c1fez.LJFF) && Intrinsics.LJI(this.LJI, c1fez.LJI) && Intrinsics.LJI(this.LJII, c1fez.LJII) && Intrinsics.LJI(this.LJIIIIZZ, c1fez.LJIIIIZZ) && this.LJIIIZ == c1fez.LJIIIZ && Intrinsics.LJI(this.LJIIJ, c1fez.LJIIJ) && Intrinsics.LJI(this.LJIIJJI, c1fez.LJIIJJI) && Intrinsics.LJI(this.LJIIL, c1fez.LJIIL) && Intrinsics.LJI(this.LJIILIIL, c1fez.LJIILIIL) && Intrinsics.LJI(this.LJIILJJIL, c1fez.LJIILJJIL) && Intrinsics.LJI(this.LJIILL, c1fez.LJIILL) && Intrinsics.LJI(this.LJIILLIIL, c1fez.LJIILLIIL) && Intrinsics.LJI(this.LJIIZILJ, c1fez.LJIIZILJ);
    }

    public final int hashCode() {
        int iHashCode = ((((((((((((((((((((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ.hashCode()) * 31) + this.LJFF.hashCode()) * 31) + this.LJI.hashCode()) * 31) + this.LJII.hashCode()) * 31) + this.LJIIIIZZ.hashCode()) * 31) + this.LJIIIZ.hashCode()) * 31) + this.LJIIJ.hashCode()) * 31) + this.LJIIJJI.hashCode()) * 31) + this.LJIIL.hashCode()) * 31;
        Integer num = this.LJIILIIL;
        int iHashCode2 = (((((((iHashCode + (num == null ? 0 : num.hashCode())) * 31) + this.LJIILJJIL.hashCode()) * 31) + this.LJIILL.hashCode()) * 31) + this.LJIILLIIL.hashCode()) * 31;
        Object obj = this.LJIIZILJ;
        return iHashCode2 + (obj != null ? obj.hashCode() : 0);
    }

    public final String toString() {
        return "AIChatEditorNleActionRequest(requestId=" + this.LIZ + ", localizedNleJson=" + this.LIZIZ + ", creationId=" + this.LIZJ + ", generationTaskId=" + this.LIZLLL + ", taskCreationId=" + this.LJ + ", workflowId=" + this.LJFF + ", musicId=" + this.LJI + ", enterFrom=" + this.LJII + ", enterMethod=" + this.LJIIIIZZ + ", action=" + this.LJIIIZ + ", cardId=" + this.LJIIJ + ", cardKind=" + this.LJIIJJI + ", coverPath=" + this.LJIIL + ", coverStrategy=" + this.LJIILIIL + ", effectiveMusicId=" + this.LJIILJJIL + ", effectiveMusicName=" + this.LJIILL + ", effectiveMusicPath=" + this.LJIILLIIL + ", effectiveMusicNativeModel=" + this.LJIIZILJ + ')';
    }
}
