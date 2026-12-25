package X;

/* renamed from: X.0V5W, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C0V5W extends Exception {
    /* JADX WARN: Illegal instructions before constructor call */
    public C0V5W(String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Data resource [");
        sbLIZ.append(str);
        sbLIZ.append("] is not registered");
        super(02y4.LIZIZ(sbLIZ));
    }
}
