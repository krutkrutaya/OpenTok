package X;

/* renamed from: X.0aGi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C115280aGi extends Exception {
    public static final C115290aGj Companion = new Object() { // from class: X.0aGj
    };
    public static final int DEFAULT = -1000;
    public final int LL;
    public final String LLJJIJI;

    /* JADX WARN: Illegal instructions before constructor call */
    public C115280aGi(int i, String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(i);
        sbLIZ.append(": ");
        sbLIZ.append(str);
        super(02y4.LIZIZ(sbLIZ));
        this.LL = i;
        this.LLJJIJI = str;
    }

    public final String getErrMsg() {
        return this.LLJJIJI;
    }

    public final int getErrorCode() {
        return this.LL;
    }
}
