package X;

/* renamed from: X.1ajS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public class C302291ajS extends Exception {
    public static final long serialVersionUID = 5750205775490483148L;
    public final String LL;
    public final 0BD1 LLJJIJI;
    public final String LLJJIJIIJIL;

    /* JADX WARN: Illegal instructions before constructor call */
    public C302291ajS(0N9o r3, String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(r3.LJI());
        sbLIZ.append(": ");
        sbLIZ.append(str);
        super(02y4.LIZIZ(sbLIZ));
        this.LL = r3.LJI();
        this.LLJJIJI = r3.LJIILIIL();
        this.LLJJIJIIJIL = str;
    }

    public C302291ajS(0N9o r1, String str, Throwable th) {
        this(r1, str);
        initCause(th);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public C302291ajS(C303091akk c303091akk, String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(c303091akk.getName());
        sbLIZ.append(": ");
        sbLIZ.append(str);
        super(02y4.LIZIZ(sbLIZ));
        this.LL = c303091akk.getName();
        this.LLJJIJI = c303091akk.LLJJIJI;
        this.LLJJIJIIJIL = str;
    }

    public String getDescription() {
        return this.LLJJIJIIJIL;
    }

    public 0BD1 getProblemProto() {
        return this.LLJJIJI;
    }

    public String getProblemSymbolName() {
        return this.LL;
    }
}
