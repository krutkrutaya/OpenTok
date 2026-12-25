package X;

/* renamed from: X.0Xvv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C58990Xvv {
    public final String LIZ;
    public long LIZIZ = 0;
    public int LIZJ = 1;
    public final long LIZLLL;

    public C58990Xvv(long j, String str) {
        this.LIZ = str;
        this.LIZLLL = j;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("NetworkRecord(url='");
        sbLIZ.append(this.LIZ);
        sbLIZ.append("', interval=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", count=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", lastTime=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
