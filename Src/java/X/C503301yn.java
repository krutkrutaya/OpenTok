package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.01yn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C503301yn extends C01M7 {
    public final C01M7 LIZ;
    public final C01MB LIZIZ;
    public final C01M7 LIZJ;

    public C503301yn(C01M7 c01m7, C01M7 c01m72, C01MB c01mb) {
        this.LIZ = c01m7;
        this.LIZIZ = c01mb;
        this.LIZJ = c01m72;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C503301yn)) {
            return false;
        }
        C503301yn c503301yn = (C503301yn) obj;
        return Intrinsics.LJI(this.LIZ, c503301yn.LIZ) && Intrinsics.LJI(this.LIZIZ, c503301yn.LIZIZ) && Intrinsics.LJI(this.LIZJ, c503301yn.LIZJ);
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("Call(obj=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", name=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", arg=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
