package X;

/* renamed from: X.1KWE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1KWE extends C1KWB {
    public static final C1KWE INSTANCE = new C1KWE();
    public static final String LL = "Missing preprocessor type";

    private final Object readResolve() {
        return INSTANCE;
    }

    @Override // java.lang.Throwable
    public String getMessage() {
        return LL;
    }
}
