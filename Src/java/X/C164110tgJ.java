package X;

/* renamed from: X.0tgJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C164110tgJ {
    public final int LIZ;
    public final int LIZIZ;

    public C164110tgJ(int i, int i2) {
        this.LIZ = i;
        this.LIZIZ = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C164110tgJ)) {
            return false;
        }
        C164110tgJ c164110tgJ = (C164110tgJ) obj;
        return this.LIZ == c164110tgJ.LIZ && this.LIZIZ == c164110tgJ.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ * 31) + this.LIZIZ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Snapshot(commentSetting=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", allowAIRemix=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
