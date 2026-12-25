package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Kb4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C222021Kb4 {
    public final long LIZ;
    public final long LIZIZ;
    public InterfaceC222031Kb5 LIZJ;
    public 0XXa LIZLLL;
    public 01de LJ;
    public boolean LJFF;

    public C222021Kb4(long j, long j2, InterfaceC222031Kb5 interfaceC222031Kb5, 0XXa r6, 01de r7, boolean z) {
        this.LIZ = j;
        this.LIZIZ = j2;
        this.LIZJ = interfaceC222031Kb5;
        this.LIZLLL = r6;
        this.LJ = r7;
        this.LJFF = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C222021Kb4)) {
            return false;
        }
        C222021Kb4 c222021Kb4 = (C222021Kb4) obj;
        return this.LIZ == c222021Kb4.LIZ && this.LIZIZ == c222021Kb4.LIZIZ && Intrinsics.LJI(this.LIZJ, c222021Kb4.LIZJ) && Intrinsics.LJI(this.LIZLLL, c222021Kb4.LIZLLL) && Intrinsics.LJI(this.LJ, c222021Kb4.LJ) && this.LJFF == c222021Kb4.LJFF;
    }
}
