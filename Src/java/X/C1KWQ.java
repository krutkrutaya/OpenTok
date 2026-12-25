package X;

/* renamed from: X.1KWQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1KWQ extends C1KWK {
    public static final C1KWQ INSTANCE = new C1KWQ();
    public static final String LL = "Invalid threshold value";

    private final Object readResolve() {
        return INSTANCE;
    }

    @Override // java.lang.Throwable
    public String getMessage() {
        return LL;
    }
}
