package X;

/* renamed from: X.0cFs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C191040cFs {
    public final boolean LIZ;
    public final boolean LIZIZ;

    public C191040cFs() {
        this(false, false);
    }

    public C191040cFs(boolean z, boolean z2) {
        this.LIZ = z;
        this.LIZIZ = z2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C191040cFs)) {
            return false;
        }
        C191040cFs c191040cFs = (C191040cFs) obj;
        return this.LIZ == c191040cFs.LIZ && this.LIZIZ == c191040cFs.LIZIZ;
    }

    public final int hashCode() {
        return (00fM.T2(this.LIZ) * 31) + 00fM.T2(this.LIZIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ClosetSceneTextTheme(topDark=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", bottomDark=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
