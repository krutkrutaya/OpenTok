package X;

/* renamed from: X.001b, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class C0039001b implements Comparable {
    public C0041001d LL;
    public final /* synthetic */ C022A LLJJIJI;

    public C0039001b(C022A c022a) {
        this.LLJJIJI = c022a;
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        return this.LL.LIZJ - ((C0041001d) obj).LIZJ;
    }

    public final String toString() {
        String strLIZIZ = "[ ";
        if (this.LL != null) {
            int i = 0;
            do {
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append(strLIZIZ);
                sbLIZ.append(this.LL.LJIIIIZZ[i]);
                sbLIZ.append(" ");
                strLIZIZ = C753602y4.LIZIZ(sbLIZ);
                i++;
            } while (i < 9);
        }
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append(strLIZIZ);
        sbLIZ2.append("] ");
        sbLIZ2.append(this.LL);
        return C753602y4.LIZIZ(sbLIZ2);
    }
}
