package X;

/* renamed from: X.019X, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class C019X {
    public C019Z LIZ;
    public final /* synthetic */ C02CX LIZIZ;

    public C019X(C02CX c02cx) {
        this.LIZIZ = c02cx;
    }

    public final String toString() {
        String strLIZIZ = "[ ";
        if (this.LIZ != null) {
            int i = 0;
            do {
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append(strLIZIZ);
                sbLIZ.append(this.LIZ.LLJJJJJIL[i]);
                sbLIZ.append(" ");
                strLIZIZ = C753602y4.LIZIZ(sbLIZ);
                i++;
            } while (i < 9);
        }
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append(strLIZIZ);
        sbLIZ2.append("] ");
        sbLIZ2.append(this.LIZ);
        return C753602y4.LIZIZ(sbLIZ2);
    }
}
