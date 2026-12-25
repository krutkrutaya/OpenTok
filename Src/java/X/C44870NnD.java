package X;

/* renamed from: X.0NnD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C44870NnD {
    public final boolean LIZ;
    public final boolean LIZIZ;

    /* JADX WARN: Illegal instructions before constructor call */
    public C44870NnD() {
        boolean z = false;
        this(z, z, 3);
    }

    public C44870NnD(boolean z, boolean z2) {
        this.LIZ = z;
        this.LIZIZ = z2;
    }

    public /* synthetic */ C44870NnD(boolean z, boolean z2, int i) {
        this((i & 1) != 0 ? false : z, (i & 2) != 0 ? false : z2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C44870NnD)) {
            return false;
        }
        C44870NnD c44870NnD = (C44870NnD) obj;
        return this.LIZ == c44870NnD.LIZ && this.LIZIZ == c44870NnD.LIZIZ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LoadingState(prevHasMore=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", nextHasMore=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
