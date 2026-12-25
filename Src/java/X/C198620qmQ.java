package X;

/* renamed from: X.0qmQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C198620qmQ {
    public final int LIZ;
    public final int LIZIZ;

    public C198620qmQ() {
        this(0, 0);
    }

    public C198620qmQ(int i, int i2) {
        this.LIZ = i;
        this.LIZIZ = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C198620qmQ)) {
            return false;
        }
        C198620qmQ c198620qmQ = (C198620qmQ) obj;
        return this.LIZ == c198620qmQ.LIZ && this.LIZIZ == c198620qmQ.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ * 31) + this.LIZIZ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PlaybackProgress(positionMs=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", durationMs=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
