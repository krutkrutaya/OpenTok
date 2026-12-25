package X;

/* renamed from: X.0ec1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C125730ec1 implements InterfaceC127160eeK {
    public final int LIZ;
    public final long LIZIZ;

    public C125730ec1(int i, long j) {
        this.LIZ = i;
        this.LIZIZ = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C125730ec1)) {
            return false;
        }
        C125730ec1 c125730ec1 = (C125730ec1) obj;
        return this.LIZ == c125730ec1.LIZ && this.LIZIZ == c125730ec1.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ * 31) + 00fM.S2(this.LIZIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Success(result=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", expireAtMs=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
