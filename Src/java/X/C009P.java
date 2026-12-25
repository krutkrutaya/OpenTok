package X;

/* renamed from: X.009P, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C009P extends IllegalStateException {
    public static final int $stable = 0;
    public final String LL;

    public C009P(String str) {
        this.LL = str;
    }

    @Override // java.lang.Throwable
    public String getMessage() {
        return this.LL;
    }
}
