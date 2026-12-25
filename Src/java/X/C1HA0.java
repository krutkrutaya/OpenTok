package X;

/* renamed from: X.1HA0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1HA0 extends IllegalStateException {
    public static final int $stable = 8;
    public final String LL;
    public final String LLJJIJI;
    public final String LLJJIJIIJIL;
    public final int LLJJIJIL;

    public C1HA0(String str, String str2, String str3, int i, String str4, Throwable th) {
        super(str4, th);
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = str3;
        this.LLJJIJIL = i;
    }

    public final int getErrorCode() {
        return this.LLJJIJIL;
    }

    public final String getErrorStage() {
        return this.LLJJIJIIJIL;
    }

    public final String getServerMsg() {
        return this.LLJJIJI;
    }

    public final String getToastKey() {
        return this.LL;
    }
}
