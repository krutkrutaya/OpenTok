package X;

import java.util.Set;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Fu4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0Fu4 {
    public static final Set<String> LJIIL = 03BU.LJLZ(new String[]{"preload", "preload_all", "preload_light"});
    public final String LIZ;
    public final int LIZIZ;
    public final Set<String> LIZJ;
    public final Set<String> LIZLLL;
    public final boolean LJ;
    public final C0HLX LJFF;
    public final Integer LJI;
    public final C0HLY LJII;
    public final 0uk4 LJIIIIZZ;
    public final Integer LJIIIZ;
    public final C0HLZ LJIIJ;
    public final boolean LJIIJJI;

    public C0Fu4() {
        this(null, 0, null, false, 4095);
    }

    public C0Fu4(String str, int i, Integer num, boolean z, int i2) {
        this((i2 & 1) != 0 ? "" : str, (i2 & 2) != 0 ? 0 : i, (i2 & 4) != 0 ? 03D8.INSTANCE : null, (i2 & 8) != 0 ? 03D8.INSTANCE : null, false, (i2 & 32) != 0 ? C0HLX.ALL : null, (i2 & 64) != 0 ? null : num, (i2 & 128) != 0 ? C0HLY.ALL : null, null, null, (i2 & 1024) != 0 ? C34070HLa.LIZIZ : null, (i2 & 2048) != 0 ? false : z);
    }

    public C0Fu4(String str, int i, Set<String> set, Set<String> set2, boolean z, C0HLX c0hlx, Integer num, C0HLY c0hly, 0uk4 r9, Integer num2, C0HLZ c0hlz, boolean z2) {
        this.LIZ = str;
        this.LIZIZ = i;
        this.LIZJ = set;
        this.LIZLLL = set2;
        this.LJ = z;
        this.LJFF = c0hlx;
        this.LJI = num;
        this.LJII = c0hly;
        this.LJIIIIZZ = r9;
        this.LJIIIZ = num2;
        this.LJIIJ = c0hlz;
        this.LJIIJJI = z2;
    }

    public static C0Fu4 LIZ(C0Fu4 c0Fu4, int i, Set set, Set set2, boolean z, C0HLX c0hlx, Integer num, 0uk4 r20, int i2) {
        0uk4 r10 = r20;
        Integer num2 = num;
        C0HLX c0hlx2 = c0hlx;
        boolean z2 = z;
        Set set3 = set2;
        Set set4 = set;
        int i3 = i;
        String str = (i2 & 1) != 0 ? c0Fu4.LIZ : null;
        if ((i2 & 2) != 0) {
            i3 = c0Fu4.LIZIZ;
        }
        if ((i2 & 4) != 0) {
            set4 = c0Fu4.LIZJ;
        }
        if ((i2 & 8) != 0) {
            set3 = c0Fu4.LIZLLL;
        }
        if ((i2 & 16) != 0) {
            z2 = c0Fu4.LJ;
        }
        if ((i2 & 32) != 0) {
            c0hlx2 = c0Fu4.LJFF;
        }
        if ((i2 & 64) != 0) {
            num2 = c0Fu4.LJI;
        }
        C0HLY c0hly = (i2 & 128) != 0 ? c0Fu4.LJII : null;
        if ((i2 & 256) != 0) {
            r10 = c0Fu4.LJIIIIZZ;
        }
        return new C0Fu4(str, i3, set4, set3, z2, c0hlx2, num2, c0hly, r10, (i2 & 512) != 0 ? c0Fu4.LJIIIZ : null, (i2 & 1024) != 0 ? c0Fu4.LJIIJ : null, (i2 & 2048) != 0 ? c0Fu4.LJIIJJI : false);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0Fu4)) {
            return false;
        }
        C0Fu4 c0Fu4 = (C0Fu4) obj;
        return Intrinsics.LJI(this.LIZ, c0Fu4.LIZ) && this.LIZIZ == c0Fu4.LIZIZ && Intrinsics.LJI(this.LIZJ, c0Fu4.LIZJ) && Intrinsics.LJI(this.LIZLLL, c0Fu4.LIZLLL) && this.LJ == c0Fu4.LJ && this.LJFF == c0Fu4.LJFF && Intrinsics.LJI(this.LJI, c0Fu4.LJI) && this.LJII == c0Fu4.LJII && Intrinsics.LJI(this.LJIIIIZZ, c0Fu4.LJIIIIZZ) && Intrinsics.LJI(this.LJIIIZ, c0Fu4.LJIIIZ) && Intrinsics.LJI(this.LJIIJ, c0Fu4.LJIIJ) && this.LJIIJJI == c0Fu4.LJIIJJI;
    }

    public final int hashCode() {
        int iHashCode = ((((((((((this.LIZ.hashCode() * 31) + this.LIZIZ) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31) + 00fM.T2(this.LJ)) * 31) + this.LJFF.hashCode()) * 31;
        Integer num = this.LJI;
        int iHashCode2 = (((iHashCode + (num == null ? 0 : num.hashCode())) * 31) + this.LJII.hashCode()) * 31;
        0uk4 r0 = this.LJIIIIZZ;
        int iHashCode3 = (iHashCode2 + (r0 == null ? 0 : r0.hashCode())) * 31;
        Integer num2 = this.LJIIIZ;
        return ((((iHashCode3 + (num2 != null ? num2.hashCode() : 0)) * 31) + hashCode()) * 31) + 00fM.T2(this.LJIIJJI);
    }

    public final String toString() {
        return "LegacyConversationQuery(seqId=" + this.LIZ + ", category=" + this.LIZIZ + ", tagsAllNeedQualified=" + this.LIZJ + ", tagsNeedQualifiedAny=" + this.LIZLLL + ", includeStranger=" + this.LJ + ", readFlag=" + this.LJFF + ", conversationType=" + this.LJI + ", muteFlag=" + this.LJII + ", kvTableQueryInfo=" + this.LJIIIIZZ + ", inboxType=" + this.LJIIIZ + ", statusFilter=" + this.LJIIJ + ", isInitPreload=" + this.LJIIJJI + ')';
    }
}
