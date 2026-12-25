package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Tjo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C01740Tjo {
    public final boolean LIZ;
    public final boolean LIZIZ;
    public final C0Tm4 LIZJ;
    public final boolean LIZLLL;
    public final List<0FcU> LJ;

    public C01740Tjo() {
        this(false, 31);
    }

    public /* synthetic */ C01740Tjo(boolean z, int i) {
        this((i & 1) != 0 ? false : z, false, null, false, null);
    }

    public C01740Tjo(boolean z, boolean z2, C0Tm4 c0Tm4, boolean z3, List<? extends 0FcU> list) {
        this.LIZ = z;
        this.LIZIZ = z2;
        this.LIZJ = c0Tm4;
        this.LIZLLL = z3;
        this.LJ = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C01740Tjo)) {
            return false;
        }
        C01740Tjo c01740Tjo = (C01740Tjo) obj;
        return this.LIZ == c01740Tjo.LIZ && this.LIZIZ == c01740Tjo.LIZIZ && Intrinsics.LJI(this.LIZJ, c01740Tjo.LIZJ) && this.LIZLLL == c01740Tjo.LIZLLL && Intrinsics.LJI(this.LJ, c01740Tjo.LJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("UserCardSourceState(isInit=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", isLoading=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", params=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", hasMore=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", data=");
        List<0FcU> list = this.LJ;
        sbLIZ.append(list != null ? Integer.valueOf(list.size()) : null);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
