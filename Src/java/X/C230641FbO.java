package X;

/* renamed from: X.1FbO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C230641FbO {
    public final boolean LIZ;
    public final int LIZIZ;

    public C230641FbO() {
        this(false, 0);
    }

    public C230641FbO(boolean z, int i) {
        this.LIZ = z;
        this.LIZIZ = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C230641FbO)) {
            return false;
        }
        C230641FbO c230641FbO = (C230641FbO) obj;
        return this.LIZ == c230641FbO.LIZ && this.LIZIZ == c230641FbO.LIZIZ;
    }

    public final int hashCode() {
        return (C128000fM.T2(this.LIZ) * 31) + this.LIZIZ;
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("QuotaPreloadOption(enabled=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", check=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
