package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0wWG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C216880wWG implements InterfaceC216830wWB {
    public final String LIZ;
    public final boolean LIZIZ;

    public C216880wWG() {
        this(false, 3);
    }

    public C216880wWG(boolean z, int i) {
        String str = (i & 1) != 0 ? "countdown" : null;
        z = (i & 2) != 0 ? false : z;
        this.LIZ = str;
        this.LIZIZ = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C216880wWG)) {
            return false;
        }
        C216880wWG c216880wWG = (C216880wWG) obj;
        return Intrinsics.LJI(this.LIZ, c216880wWG.LIZ) && this.LIZIZ == c216880wWG.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + 00fM.T2(this.LIZIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Countdown(state=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", isPhotoMode=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
