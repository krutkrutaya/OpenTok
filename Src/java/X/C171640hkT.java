package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0hkT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C171640hkT {
    public final String LIZ;
    public final String LIZIZ;
    public final boolean LIZJ;

    public C171640hkT(String str, String str2, boolean z) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C171640hkT)) {
            return false;
        }
        C171640hkT c171640hkT = (C171640hkT) obj;
        return Intrinsics.LJI(this.LIZ, c171640hkT.LIZ) && Intrinsics.LJI(this.LIZIZ, c171640hkT.LIZIZ) && this.LIZJ == c171640hkT.LIZJ;
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + 00fM.T2(this.LIZJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("InitParams(roomId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", showEntrance=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", isPreview=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
