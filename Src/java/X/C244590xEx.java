package X;

/* renamed from: X.0xEx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C244590xEx<KEY, RESULT, INFO> {
    public final KEY LIZ;
    public final RESULT LIZIZ;
    public final boolean LIZJ;
    public final INFO LIZLLL;
    public final Long LJ;
    public final Exception LJFF;

    public C244590xEx(KEY key, RESULT result, boolean z, INFO info, Long l, Exception exc) {
        this.LIZ = key;
        this.LIZIZ = result;
        this.LIZJ = z;
        this.LIZLLL = info;
        this.LJ = l;
        this.LJFF = exc;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ExecuteResult(key=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", result=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", cached=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", info=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", duration=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", exception=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
