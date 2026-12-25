package X;

/* renamed from: X.0Azb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public class C70890Azb extends IllegalStateException implements InterfaceC70880Aza {
    public final int LL;
    public final String LLJJIJI;

    public C70890Azb(int i, String str) {
        super(str);
        this.LL = i;
        this.LLJJIJI = str;
    }

    public C70890Azb(int i, String str, Throwable th) {
        super(str, th);
        this.LL = i;
        this.LLJJIJI = str;
    }

    public int getErrorCode() {
        return this.LL;
    }

    @Override // X.InterfaceC70880Aza
    public String getErrorMessage() {
        return this.LLJJIJI;
    }
}
