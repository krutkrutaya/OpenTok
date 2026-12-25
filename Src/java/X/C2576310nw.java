package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.10nw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2576310nw {
    public final int LIZ;
    public final int LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final 0RiR LJ;

    public C2576310nw(int i, int i2, String str, String str2, 0RiR r5) {
        this.LIZ = i;
        this.LIZIZ = i2;
        this.LIZJ = str;
        this.LIZLLL = str2;
        this.LJ = r5;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2576310nw)) {
            return false;
        }
        C2576310nw c2576310nw = (C2576310nw) obj;
        return this.LIZ == c2576310nw.LIZ && this.LIZIZ == c2576310nw.LIZIZ && Intrinsics.LJI(this.LIZJ, c2576310nw.LIZJ) && Intrinsics.LJI(this.LIZLLL, c2576310nw.LIZLLL) && Intrinsics.LJI(this.LJ, c2576310nw.LJ);
    }
}
