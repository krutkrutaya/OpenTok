package X;

import com.ss.android.ugc.aweme.discover.model.Position;
import com.ss.android.ugc.aweme.discover.model.suggest.Word;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0eft, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C128130eft {
    public final boolean LIZ;
    public final EnumC128140efu LIZIZ;
    public final boolean LIZJ;
    public final Word LIZLLL;
    public final String LJ;
    public final String LJFF;
    public final int LJI;
    public final List<Position> LJII;
    public final List<Position> LJIIIIZZ;
    public final String LJIIIZ;
    public final String LJIIJ;

    public C128130eft() {
        this(false, null, false, null, null, null, 0, null, null, null, null, 2047);
    }

    public C128130eft(boolean z, EnumC128140efu enumC128140efu, boolean z2, Word word, String str, String str2, int i, List<Position> list, List<Position> list2, String str3, String str4) {
        this.LIZ = z;
        this.LIZIZ = enumC128140efu;
        this.LIZJ = z2;
        this.LIZLLL = word;
        this.LJ = str;
        this.LJFF = str2;
        this.LJI = i;
        this.LJII = list;
        this.LJIIIIZZ = list2;
        this.LJIIIZ = str3;
        this.LJIIJ = str4;
    }

    public C128130eft(boolean z, EnumC128140efu enumC128140efu, boolean z2, Word word, String str, String str2, int i, List list, List list2, String str3, String str4, int i2) {
        this((i2 & 1) != 0 ? true : z, (i2 & 2) != 0 ? EnumC128140efu.ALL : enumC128140efu, (i2 & 4) != 0 ? false : z2, (i2 & 8) != 0 ? null : word, (i2 & 16) != 0 ? "" : str, (i2 & 32) == 0 ? str2 : "", (i2 & 64) != 0 ? -1 : i, (i2 & 128) != 0 ? 03FD.INSTANCE : list, (i2 & 256) != 0 ? 03FD.INSTANCE : list2, (i2 & 512) != 0 ? null : str3, (i2 & 1024) == 0 ? str4 : null);
    }

    public static C128130eft LIZ(C128130eft c128130eft, List list) {
        return new C128130eft(c128130eft.LIZ, c128130eft.LIZIZ, c128130eft.LIZJ, c128130eft.LIZLLL, c128130eft.LJ, c128130eft.LJFF, c128130eft.LJI, c128130eft.LJII, list, c128130eft.LJIIIZ, c128130eft.LJIIJ);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C128130eft)) {
            return false;
        }
        C128130eft c128130eft = (C128130eft) obj;
        return this.LIZ == c128130eft.LIZ && this.LIZIZ == c128130eft.LIZIZ && this.LIZJ == c128130eft.LIZJ && Intrinsics.LJI(this.LIZLLL, c128130eft.LIZLLL) && Intrinsics.LJI(this.LJ, c128130eft.LJ) && Intrinsics.LJI(this.LJFF, c128130eft.LJFF) && this.LJI == c128130eft.LJI && Intrinsics.LJI(this.LJII, c128130eft.LJII) && Intrinsics.LJI(this.LJIIIIZZ, c128130eft.LJIIIIZZ) && Intrinsics.LJI(this.LJIIIZ, c128130eft.LJIIIZ) && Intrinsics.LJI(this.LJIIJ, c128130eft.LJIIJ);
    }

    public final int hashCode() {
        int iT2 = ((((00fM.T2(this.LIZ) * 31) + this.LIZIZ.hashCode()) * 31) + 00fM.T2(this.LIZJ)) * 31;
        Word word = this.LIZLLL;
        int iHashCode = (iT2 + (word == null ? 0 : word.hashCode())) * 31;
        String str = this.LJ;
        int iHashCode2 = (((((((((iHashCode + (str == null ? 0 : str.hashCode())) * 31) + this.LJFF.hashCode()) * 31) + this.LJI) * 31) + this.LJII.hashCode()) * 31) + this.LJIIIIZZ.hashCode()) * 31;
        String str2 = this.LJIIIZ;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.LJIIJ;
        return iHashCode3 + (str3 != null ? str3.hashCode() : 0);
    }
}
