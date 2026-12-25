package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.17tJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2259717tJ implements InterfaceC2264717u7 {
    public final C2251917s3 LIZ;
    public final long LIZIZ;
    public final int LIZJ;

    public C2259717tJ(C2251917s3 c2251917s3, long j, int i) {
        this.LIZ = c2251917s3;
        this.LIZIZ = j;
        this.LIZJ = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2259717tJ)) {
            return false;
        }
        C2259717tJ c2259717tJ = (C2259717tJ) obj;
        return Intrinsics.LJI(this.LIZ, c2259717tJ.LIZ) && this.LIZIZ == c2259717tJ.LIZIZ && this.LIZJ == c2259717tJ.LIZJ;
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + 00fM.S2(this.LIZIZ)) * 31) + this.LIZJ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Failure(key=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", targetUserId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", clickType=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
