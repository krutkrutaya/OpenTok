package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0uoK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C194560uoK {
    public final Integer LIZ;
    public final String LIZIZ;
    public final boolean LIZJ;
    public final String LIZLLL;
    public final String LJ;

    public C194560uoK() {
        this(null, 31);
    }

    public /* synthetic */ C194560uoK(Integer num, int i) {
        this(null, null, null, (i & 1) != 0 ? null : num, false);
    }

    public C194560uoK(String str, String str2, String str3, Integer num, boolean z) {
        this.LIZ = num;
        this.LIZIZ = str;
        this.LIZJ = z;
        this.LIZLLL = str2;
        this.LJ = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C194560uoK)) {
            return false;
        }
        C194560uoK c194560uoK = (C194560uoK) obj;
        return Intrinsics.LJI(this.LIZ, c194560uoK.LIZ) && Intrinsics.LJI(this.LIZIZ, c194560uoK.LIZIZ) && this.LIZJ == c194560uoK.LIZJ && Intrinsics.LJI(this.LIZLLL, c194560uoK.LIZLLL) && Intrinsics.LJI(this.LJ, c194560uoK.LJ);
    }
}
