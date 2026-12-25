package X;

/* renamed from: X.0zsq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C235190zsq {
    public final int LIZ;
    public final boolean LIZIZ;

    public C235190zsq(int i, boolean z) {
        this.LIZ = i;
        this.LIZIZ = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C235190zsq)) {
            return false;
        }
        C235190zsq c235190zsq = (C235190zsq) obj;
        return this.LIZ == c235190zsq.LIZ && this.LIZIZ == c235190zsq.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ * 31) + 00fM.T2(this.LIZIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MediaIndicatorStyle(sizePx=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", isActive=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
