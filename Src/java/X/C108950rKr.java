package X;

/* renamed from: X.0rKr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C108950rKr {
    public final Long LIZ;
    public final String LIZIZ;
    public final int LIZJ;

    public C108950rKr(int i, Long l, String str) {
        this.LIZ = l;
        this.LIZIZ = str;
        this.LIZJ = i;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MultiGuestPermissionErrInfo(errCode=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", errPrompt=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", multiLiveType=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
