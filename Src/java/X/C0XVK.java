package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0XvK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0XvK {
    public final String LIZ;
    public final int LIZIZ;
    public final int LIZJ;
    public final int LIZLLL;

    public C0XvK(String str, int i, int i2, int i3) {
        this.LIZ = str;
        this.LIZIZ = i;
        this.LIZJ = i2;
        this.LIZLLL = i3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0XvK)) {
            return false;
        }
        C0XvK c0XvK = (C0XvK) obj;
        return Intrinsics.LJI(this.LIZ, c0XvK.LIZ) && this.LIZIZ == c0XvK.LIZIZ && this.LIZJ == c0XvK.LIZJ && this.LIZLLL == c0XvK.LIZLLL;
    }

    public final int hashCode() {
        return (((((this.LIZ.hashCode() * 31) + this.LIZIZ) * 31) + this.LIZJ) * 31) + this.LIZLLL;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MessagePIQUIInfo(targetMessageUUid=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", inputAndSubmitHeight=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", firsInputBetweenTopHeight=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", currentInputBetweenTopHeight=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
