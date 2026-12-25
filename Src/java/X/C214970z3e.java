package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0z3e, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C214970z3e {
    public final C214980z3f LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final long LIZLLL;

    public /* synthetic */ C214970z3e(C214980z3f c214980z3f, String str, String str2) {
        this(c214980z3f, str, str2, 0L);
    }

    public C214970z3e(C214980z3f c214980z3f, String str, String str2, long j) {
        this.LIZ = c214980z3f;
        this.LIZIZ = str;
        this.LIZJ = str2;
        this.LIZLLL = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C214970z3e)) {
            return false;
        }
        C214970z3e c214970z3e = (C214970z3e) obj;
        return Intrinsics.LJI(this.LIZ, c214970z3e.LIZ) && Intrinsics.LJI(this.LIZIZ, c214970z3e.LIZIZ) && Intrinsics.LJI(this.LIZJ, c214970z3e.LIZJ) && this.LIZLLL == c214970z3e.LIZLLL;
    }

    public final int hashCode() {
        C214980z3f c214980z3f = this.LIZ;
        int iHashCode = (c214980z3f == null ? 0 : c214980z3f.hashCode()) * 31;
        String str = this.LIZIZ;
        return ((((iHashCode + (str != null ? str.hashCode() : 0)) * 31) + this.LIZJ.hashCode()) * 31) + 00fM.S2(this.LIZLLL);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Access(field=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", reason=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", status=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", ageMs=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
