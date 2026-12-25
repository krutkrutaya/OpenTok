package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.0CaV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C98430CaV implements 0ACf {
    public String LIZ;
    public String LIZIZ;
    public String LIZJ;
    public 06aR LIZLLL;
    public boolean LJ;
    public boolean LJFF;
    public Long LJI;
    public boolean LJII;
    public 0ALj LJIIIIZZ;

    public C98430CaV() {
        this("", "", "");
    }

    public C98430CaV(String str, String str2, String str3) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = 06aR.INJECT_PREFIX;
    }

    public final String LIZ() {
        return this.LIZIZ;
    }

    public final boolean LIZIZ() {
        return this.LJFF;
    }

    public final String LIZJ() {
        return this.LIZJ;
    }

    public final 06aR LIZLLL() {
        return this.LIZLLL;
    }

    public final void LJ(0ALk r1) {
        this.LJIIIIZZ = r1;
    }

    public final List<0ACf> LJFF() {
        return null;
    }

    public final Long LJI() {
        return this.LJI;
    }

    public final 0ALj LJII() {
        return this.LJIIIIZZ;
    }

    public final boolean LJIIIIZZ() {
        return this.LJII;
    }

    public final String LJIIIZ() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append('/');
        sbLIZ.append(this.LIZJ);
        return C753602y4.LIZIZ(sbLIZ);
    }

    public final boolean LJIIJ() {
        return c0.LJJJJJ(this.LIZIZ) || c0.LJJJJJ(this.LIZJ);
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof C98430CaV)) {
            return false;
        }
        if (obj == this) {
            return true;
        }
        C98430CaV c98430CaV = (C98430CaV) obj;
        return Intrinsics.LJI(c98430CaV.LIZ, this.LIZ) && Intrinsics.LJI(c98430CaV.LIZIZ, this.LIZIZ) && Intrinsics.LJI(c98430CaV.LIZJ, this.LIZJ);
    }

    public final String getGeckoAccessKey() {
        return this.LIZ;
    }

    public final int hashCode() {
        return LJIIIZ().hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(this.LIZ);
        sbLIZ.append('-');
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append('-');
        sbLIZ.append(this.LIZJ);
        return C753602y4.LIZIZ(sbLIZ);
    }
}
