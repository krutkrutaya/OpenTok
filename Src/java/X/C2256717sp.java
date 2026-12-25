package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.17sp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2256717sp {
    public final List<C2239017py> LIZ;
    public final int LIZIZ;
    public final String LIZJ;
    public final boolean LIZLLL;
    public final boolean LJ;
    public final String LJFF;
    public final int LJI;
    public final boolean LJII;
    public final String LJIIIIZZ;
    public final boolean LJIIIZ;
    public final EnumC2262117th LJIIJ;
    public final boolean LJIIJJI;
    public final String LJIIL;

    public C2256717sp() {
        this(0);
    }

    public C2256717sp(int i) {
        this(03FD.INSTANCE, 0, "", false, false, null, 2131107346, false, "", true, EnumC2262117th.CURRENT_PERIOD, false, "");
    }

    public C2256717sp(List<C2239017py> list, int i, String str, boolean z, boolean z2, String str2, int i2, boolean z3, String str3, boolean z4, EnumC2262117th enumC2262117th, boolean z5, String str4) {
        this.LIZ = list;
        this.LIZIZ = i;
        this.LIZJ = str;
        this.LIZLLL = z;
        this.LJ = z2;
        this.LJFF = str2;
        this.LJI = i2;
        this.LJII = z3;
        this.LJIIIIZZ = str3;
        this.LJIIIZ = z4;
        this.LJIIJ = enumC2262117th;
        this.LJIIJJI = z5;
        this.LJIIL = str4;
    }

    public static C2256717sp LIZ(C2256717sp c2256717sp, List list, int i, String str, boolean z, boolean z2, String str2, int i2, boolean z3, String str3, boolean z4, EnumC2262117th enumC2262117th, boolean z5, String str4, int i3) {
        String str5 = str4;
        boolean z6 = z5;
        EnumC2262117th enumC2262117th2 = enumC2262117th;
        boolean z7 = z4;
        String str6 = str3;
        boolean z8 = z3;
        int i4 = i2;
        String str7 = str2;
        boolean z9 = z2;
        boolean z10 = z;
        String str8 = str;
        int i5 = i;
        List list2 = list;
        if ((i3 & 1) != 0) {
            list2 = c2256717sp.LIZ;
        }
        if ((i3 & 2) != 0) {
            i5 = c2256717sp.LIZIZ;
        }
        if ((i3 & 4) != 0) {
            str8 = c2256717sp.LIZJ;
        }
        if ((i3 & 8) != 0) {
            z10 = c2256717sp.LIZLLL;
        }
        if ((i3 & 16) != 0) {
            z9 = c2256717sp.LJ;
        }
        if ((i3 & 32) != 0) {
            str7 = c2256717sp.LJFF;
        }
        if ((i3 & 64) != 0) {
            i4 = c2256717sp.LJI;
        }
        if ((i3 & 128) != 0) {
            z8 = c2256717sp.LJII;
        }
        if ((i3 & 256) != 0) {
            str6 = c2256717sp.LJIIIIZZ;
        }
        if ((i3 & 512) != 0) {
            z7 = c2256717sp.LJIIIZ;
        }
        if ((i3 & 1024) != 0) {
            enumC2262117th2 = c2256717sp.LJIIJ;
        }
        if ((i3 & 2048) != 0) {
            z6 = c2256717sp.LJIIJJI;
        }
        if ((i3 & 4096) != 0) {
            str5 = c2256717sp.LJIIL;
        }
        c2256717sp.getClass();
        return new C2256717sp(list2, i5, str8, z10, z9, str7, i4, z8, str6, z7, enumC2262117th2, z6, str5);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2256717sp)) {
            return false;
        }
        C2256717sp c2256717sp = (C2256717sp) obj;
        return Intrinsics.LJI(this.LIZ, c2256717sp.LIZ) && this.LIZIZ == c2256717sp.LIZIZ && Intrinsics.LJI(this.LIZJ, c2256717sp.LIZJ) && this.LIZLLL == c2256717sp.LIZLLL && this.LJ == c2256717sp.LJ && Intrinsics.LJI(this.LJFF, c2256717sp.LJFF) && this.LJI == c2256717sp.LJI && this.LJII == c2256717sp.LJII && Intrinsics.LJI(this.LJIIIIZZ, c2256717sp.LJIIIIZZ) && this.LJIIIZ == c2256717sp.LJIIIZ && this.LJIIJ == c2256717sp.LJIIJ && this.LJIIJJI == c2256717sp.LJIIJJI && Intrinsics.LJI(this.LJIIL, c2256717sp.LJIIL);
    }

    public final int hashCode() {
        int iHashCode = ((((((((this.LIZ.hashCode() * 31) + this.LIZIZ) * 31) + this.LIZJ.hashCode()) * 31) + 00fM.T2(this.LIZLLL)) * 31) + 00fM.T2(this.LJ)) * 31;
        String str = this.LJFF;
        return ((((((((((((((iHashCode + (str == null ? 0 : str.hashCode())) * 31) + this.LJI) * 31) + 00fM.T2(this.LJII)) * 31) + this.LJIIIIZZ.hashCode()) * 31) + 00fM.T2(this.LJIIIZ)) * 31) + this.LJIIJ.hashCode()) * 31) + 00fM.T2(this.LJIIJJI)) * 31) + this.LJIIL.hashCode();
    }

    public final String toString() {
        return "TopBarState(firstTabs=" + this.LIZ + ", selectedFirstIndex=" + this.LIZIZ + ", firstTitleText=" + this.LIZJ + ", isFirstTabBarVisible=" + this.LIZLLL + ", historyVisible=" + this.LJ + ", faqUrl=" + this.LJFF + ", historyIconAttr=" + this.LJI + ", showTopCountdown=" + this.LJII + ", topCountdownText=" + this.LJIIIIZZ + ", showDivider=" + this.LJIIIZ + ", mode=" + this.LJIIJ + ", historyTopBackVisible=" + this.LJIIJJI + ", historyTopTitle=" + this.LJIIL + ')';
    }
}
