package X;

/* renamed from: X.1KWa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C220321KWa extends C1KWW {
    public static final C220321KWa INSTANCE = new C220321KWa();
    public static final String LL = "Missing orchestrator type";

    private final Object readResolve() {
        return INSTANCE;
    }

    @Override // java.lang.Throwable
    public String getMessage() {
        return LL;
    }
}
