package X;

/* renamed from: X.1T5t, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C343471T5t extends RuntimeException {
    public long LL;
    public String LLJJIJI;
    public static final C343481T5u Companion = new Object() { // from class: X.1T5u
    };
    public static final int $stable = 8;

    public C343471T5t(long j, String str) {
        super(str);
        this.LL = j;
        this.LLJJIJI = str;
    }

    public final long getErrorCode() {
        return this.LL;
    }

    public final String getErrorMsg() {
        return this.LLJJIJI;
    }

    public final void setErrorCode(long j) {
        this.LL = j;
    }

    public final void setErrorMsg(String str) {
        this.LLJJIJI = str;
    }
}
