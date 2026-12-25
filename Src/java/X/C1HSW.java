package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1HSW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1HSW {
    public final String LIZ;
    public final boolean LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public Long LJ;
    public final boolean LJFF;

    public C1HSW(String str, boolean z, String str2, String str3, Long l, boolean z2, int i) {
        l = (i & 16) != 0 ? null : l;
        z2 = (i & 32) != 0 ? false : z2;
        this.LIZ = str;
        this.LIZIZ = z;
        this.LIZJ = str2;
        this.LIZLLL = str3;
        this.LJ = l;
        this.LJFF = z2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1HSW)) {
            return false;
        }
        C1HSW c1hsw = (C1HSW) obj;
        return Intrinsics.LJI(this.LIZ, c1hsw.LIZ) && this.LIZIZ == c1hsw.LIZIZ && Intrinsics.LJI(this.LIZJ, c1hsw.LIZJ) && Intrinsics.LJI(this.LIZLLL, c1hsw.LIZLLL) && Intrinsics.LJI(this.LJ, c1hsw.LJ) && this.LJFF == c1hsw.LJFF;
    }
}
