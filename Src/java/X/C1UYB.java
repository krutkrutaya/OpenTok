package X;

/* renamed from: X.1UYB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public abstract class C1UYB {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;

    public C1UYB(String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append("_stuck_progress");
        this.LIZ = 02y4.LIZIZ(sbLIZ);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(str);
        sbLIZ2.append("_stuck_duration");
        this.LIZIZ = 02y4.LIZIZ(sbLIZ2);
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append(str);
        sbLIZ3.append("_stuck_nodes");
        this.LIZJ = 02y4.LIZIZ(sbLIZ3);
        StringBuilder sbLIZ4 = 02y4.LIZ();
        sbLIZ4.append(str);
        sbLIZ4.append("_stuck_net");
        this.LIZLLL = 02y4.LIZIZ(sbLIZ4);
    }

    public String LIZ() {
        return this.LIZIZ;
    }

    public String LIZIZ() {
        return this.LIZ;
    }
}
