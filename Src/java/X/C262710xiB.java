package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0xiB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C262710xiB {
    public final String LIZ;
    public final String LIZIZ;
    public final long LIZJ;
    public final String LIZLLL;

    public C262710xiB(String str, String str2, long j, String str3) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = j;
        this.LIZLLL = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C262710xiB)) {
            return false;
        }
        C262710xiB c262710xiB = (C262710xiB) obj;
        return Intrinsics.LJI(this.LIZ, c262710xiB.LIZ) && Intrinsics.LJI(this.LIZIZ, c262710xiB.LIZIZ) && this.LIZJ == c262710xiB.LIZJ && Intrinsics.LJI(this.LIZLLL, c262710xiB.LIZLLL);
    }

    public final int hashCode() {
        int iHashCode = ((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + 00fM.S2(this.LIZJ)) * 31;
        String str = this.LIZLLL;
        return iHashCode + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DuplicateCameraCase(prevCreationId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", curCreationId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", msSincePrevCameraOpen=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", shootWay=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
