package X;

/* renamed from: X.1HA1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1HA1 extends IllegalStateException {
    public static final int $stable = 8;
    public final String LL;
    public final int LLJJIJI;
    public final boolean LLJJIJIIJIL;

    public C1HA1(String str, int i, boolean z, String str2, Throwable th) {
        super(str2, th);
        this.LL = str;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = z;
    }

    public final int getErrorCode() {
        return this.LLJJIJI;
    }

    public final String getErrorStage() {
        return this.LL;
    }

    public final boolean isRateLimit() {
        return this.LLJJIJIIJIL;
    }
}
