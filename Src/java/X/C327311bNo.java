package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1bNo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C327311bNo implements InterfaceC327361bNt {
    public final int LIZ;
    public final C195410uph LIZIZ;

    public C327311bNo(int i, C195410uph c195410uph) {
        this.LIZ = i;
        this.LIZIZ = c195410uph;
    }

    @Override // X.InterfaceC327361bNt
    public final C195410uph LIZ() {
        return C327321bNp.LIZ(this);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C327311bNo)) {
            return false;
        }
        C327311bNo c327311bNo = (C327311bNo) obj;
        return this.LIZ == c327311bNo.LIZ && Intrinsics.LJI(this.LIZIZ, c327311bNo.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Generating(progress=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", generateInfo=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
