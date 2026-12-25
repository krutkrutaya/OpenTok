package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1ATd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C244591ATd {
    public final 0PQe LIZ;
    public final 0PQe LIZIZ;
    public final InterfaceC241161AFy LIZJ;
    public final 0Rhp LIZLLL;
    public final C1AG0 LJ;
    public final C1AG1 LJFF;
    public final boolean LJI;
    public final Function1<0RcB, Unit> LJII;
    public final Function1<0RcB, Unit> LJIIIIZZ;

    public C244591ATd() {
        this(null, null, null, null, null, null, false, null, null);
    }

    public C244591ATd(0PQe r1, 0PQe r2, InterfaceC241161AFy interfaceC241161AFy, 0Rhp r4, C1AG0 c1ag0, C1AG1 c1ag1, boolean z, Function1<? super 0RcB, Unit> function1, Function1<? super 0RcB, Unit> function12) {
        this.LIZ = r1;
        this.LIZIZ = r2;
        this.LIZJ = interfaceC241161AFy;
        this.LIZLLL = r4;
        this.LJ = c1ag0;
        this.LJFF = c1ag1;
        this.LJI = z;
        this.LJII = function1;
        this.LJIIIIZZ = function12;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C244591ATd)) {
            return false;
        }
        C244591ATd c244591ATd = (C244591ATd) obj;
        return Intrinsics.LJI(this.LIZ, c244591ATd.LIZ) && Intrinsics.LJI(this.LIZIZ, c244591ATd.LIZIZ) && Intrinsics.LJI(this.LIZJ, c244591ATd.LIZJ) && Intrinsics.LJI(this.LIZLLL, c244591ATd.LIZLLL) && Intrinsics.LJI(this.LJ, c244591ATd.LJ) && Intrinsics.LJI(this.LJFF, c244591ATd.LJFF) && this.LJI == c244591ATd.LJI && Intrinsics.LJI(this.LJII, c244591ATd.LJII) && Intrinsics.LJI(this.LJIIIIZZ, c244591ATd.LJIIIIZZ);
    }

    public final int hashCode() {
        0PQe r0 = this.LIZ;
        int iHashCode = (r0 == null ? 0 : r0.hashCode()) * 31;
        0PQe r02 = this.LIZIZ;
        int iHashCode2 = (iHashCode + (r02 == null ? 0 : r02.hashCode())) * 31;
        InterfaceC241161AFy interfaceC241161AFy = this.LIZJ;
        int iHashCode3 = (iHashCode2 + (interfaceC241161AFy == null ? 0 : interfaceC241161AFy.hashCode())) * 31;
        0Rhp r03 = this.LIZLLL;
        int iHashCode4 = (iHashCode3 + (r03 == null ? 0 : r03.hashCode())) * 31;
        C1AG0 c1ag0 = this.LJ;
        int iHashCode5 = (iHashCode4 + (c1ag0 == null ? 0 : c1ag0.hashCode())) * 31;
        C1AG1 c1ag1 = this.LJFF;
        int iHashCode6 = (((iHashCode5 + (c1ag1 == null ? 0 : c1ag1.hashCode())) * 31) + 00fM.T2(this.LJI)) * 31;
        Function1<0RcB, Unit> function1 = this.LJII;
        int iHashCode7 = (iHashCode6 + (function1 == null ? 0 : function1.hashCode())) * 31;
        Function1<0RcB, Unit> function12 = this.LJIIIIZZ;
        return iHashCode7 + (function12 != null ? function12.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TypewriterCallbacks(onSpanClick=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", onLinkClick=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", onLinkShow=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", onCodeCopy=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", onEntityClick=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", onEntityShow=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", needAsyncLoad=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", onContentAfterProcess=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(", onAsyncLoadSuccessCallback=");
        sbLIZ.append(this.LJIIIIZZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
