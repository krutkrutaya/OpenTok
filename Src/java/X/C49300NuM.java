package X;

/* renamed from: X.0NuM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C49300NuM implements 06Kn {
    public final boolean LL;

    public C49300NuM() {
        this(0);
    }

    public C49300NuM(int i) {
        this.LL = false;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C49300NuM) && this.LL == ((C49300NuM) obj).LL;
    }

    public final int hashCode() {
        return 00fM.T2(this.LL);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CommentDeleteState(init=");
        sbLIZ.append(this.LL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
