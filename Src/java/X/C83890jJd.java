package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0jJd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C83890jJd {
    public final int LIZ;
    public final String LIZIZ;
    public final C0jJL LIZJ;
    public final Integer LIZLLL;
    public final String LJ;

    public C83890jJd(int i, String str, C0jJL c0jJL, Integer num, String str2) {
        this.LIZ = i;
        this.LIZIZ = str;
        this.LIZJ = c0jJL;
        this.LIZLLL = num;
        this.LJ = str2;
    }

    public /* synthetic */ C83890jJd(int i, String str, C0jJL c0jJL, Integer num, String str2, int i2) {
        this(i, (i2 & 2) != 0 ? null : str, (i2 & 4) != 0 ? C0jJL.STORED_METHODS : c0jJL, (i2 & 8) != 0 ? null : num, (i2 & 16) == 0 ? str2 : null);
    }

    public static C83890jJd LIZ(C83890jJd c83890jJd, String str) {
        int i = c83890jJd.LIZ;
        C0jJL c0jJL = c83890jJd.LIZJ;
        Integer num = c83890jJd.LIZLLL;
        String str2 = c83890jJd.LJ;
        c83890jJd.getClass();
        return new C83890jJd(i, str, c0jJL, num, str2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C83890jJd)) {
            return false;
        }
        C83890jJd c83890jJd = (C83890jJd) obj;
        return this.LIZ == c83890jJd.LIZ && Intrinsics.LJI(this.LIZIZ, c83890jJd.LIZIZ) && this.LIZJ == c83890jJd.LIZJ && Intrinsics.LJI(this.LIZLLL, c83890jJd.LIZLLL) && Intrinsics.LJI(this.LJ, c83890jJd.LJ);
    }
}
