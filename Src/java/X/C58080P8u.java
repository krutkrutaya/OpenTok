package X;

import java.util.Set;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0P8u, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C58080P8u {
    public final boolean LIZ;
    public final boolean LIZIZ;
    public final boolean LIZJ;
    public final boolean LIZLLL;
    public final Set<String> LJ;
    public final String LJFF;

    public C58080P8u(boolean z, boolean z2, boolean z3, boolean z4, Set<String> set, String str) {
        this.LIZ = z;
        this.LIZIZ = z2;
        this.LIZJ = z3;
        this.LIZLLL = z4;
        this.LJ = set;
        this.LJFF = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C58080P8u)) {
            return false;
        }
        C58080P8u c58080P8u = (C58080P8u) obj;
        return this.LIZ == c58080P8u.LIZ && this.LIZIZ == c58080P8u.LIZIZ && this.LIZJ == c58080P8u.LIZJ && this.LIZLLL == c58080P8u.LIZLLL && Intrinsics.LJI(this.LJ, c58080P8u.LJ) && Intrinsics.LJI(this.LJFF, c58080P8u.LJFF);
    }
}
