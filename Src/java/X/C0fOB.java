package X;

/* renamed from: X.0FoB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0FoB implements 0Fo6 {
    public static final C0FoB INSTANCE = new C0FoB();
    public static final String LL = "group_chat";

    private final Object readResolve() {
        return INSTANCE;
    }

    public String getTag() {
        return LL;
    }
}
