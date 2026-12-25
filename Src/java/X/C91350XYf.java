package X;

/* renamed from: X.0XYf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C91350XYf {
    public final int LIZ;
    public final int LIZIZ;
    public final int LIZJ;
    public final boolean LIZLLL;

    public C91350XYf(int i, int i2, int i3, boolean z) {
        this.LIZ = i;
        this.LIZIZ = i2;
        this.LIZJ = i3;
        this.LIZLLL = z;
        if (i2 <= 0) {
            "Music duration must be positive".toString();
            throw new IllegalArgumentException("Music duration must be positive");
        }
        if (i3 <= 0) {
            "Composition duration must be positive".toString();
            throw new IllegalArgumentException("Composition duration must be positive");
        }
        if (i < 0 || i >= i2) {
            "Music start must resolve inside the music duration".toString();
            throw new IllegalArgumentException("Music start must resolve inside the music duration");
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C91350XYf)) {
            return false;
        }
        C91350XYf c91350XYf = (C91350XYf) obj;
        return this.LIZ == c91350XYf.LIZ && this.LIZIZ == c91350XYf.LIZIZ && this.LIZJ == c91350XYf.LIZJ && this.LIZLLL == c91350XYf.LIZLLL;
    }

    public final int hashCode() {
        return (((((this.LIZ * 31) + this.LIZIZ) * 31) + this.LIZJ) * 31) + 00fM.T2(this.LIZLLL);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MusicTrimPreviewRequest(musicStartMillis=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", musicDurationMillis=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", compositionDurationMillis=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", isMusicLooping=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
