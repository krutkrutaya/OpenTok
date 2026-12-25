package X;

/* renamed from: X.16WF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public class C16WF extends Exception {
    public final String LL;
    public final int LLJJIJI;
    public final String LLJJIJIIJIL;

    public C16WF(String str, int i, String str2, String str3) {
        super(str2);
        this.LL = str;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = str3;
    }

    public final int getErrorCode() {
        return this.LLJJIJI;
    }

    public final String getLogId() {
        return this.LLJJIJIIJIL;
    }

    public final String getServiceName() {
        return this.LL;
    }
}
