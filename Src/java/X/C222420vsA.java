package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0vsA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C222420vsA {
    public final long LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final int LIZLLL;
    public final int LJ;
    public final String LJFF;
    public final long LJI;
    public final String LJII;
    public final boolean LJIIIIZZ;
    public final String LJIIIZ;

    public C222420vsA() {
        this(0);
    }

    public /* synthetic */ C222420vsA(int i) {
        this(0L, "", "", -1, 0, "", 0L, "", false, "");
    }

    public C222420vsA(long j, String str, String str2, int i, int i2, String str3, long j2, String str4, boolean z, String str5) {
        this.LIZ = j;
        this.LIZIZ = str;
        this.LIZJ = str2;
        this.LIZLLL = i;
        this.LJ = i2;
        this.LJFF = str3;
        this.LJI = j2;
        this.LJII = str4;
        this.LJIIIIZZ = z;
        this.LJIIIZ = str5;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C222420vsA)) {
            return false;
        }
        C222420vsA c222420vsA = (C222420vsA) obj;
        return this.LIZ == c222420vsA.LIZ && Intrinsics.LJI(this.LIZIZ, c222420vsA.LIZIZ) && Intrinsics.LJI(this.LIZJ, c222420vsA.LIZJ) && this.LIZLLL == c222420vsA.LIZLLL && this.LJ == c222420vsA.LJ && Intrinsics.LJI(this.LJFF, c222420vsA.LJFF) && this.LJI == c222420vsA.LJI && Intrinsics.LJI(this.LJII, c222420vsA.LJII) && this.LJIIIIZZ == c222420vsA.LJIIIIZZ && Intrinsics.LJI(this.LJIIIZ, c222420vsA.LJIIIZ);
    }
}
