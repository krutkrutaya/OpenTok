package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0RM4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0RM4 {
    public static final C0RM4 BEFORE_REQUEST_WORDS;
    public static final C0RM4 CHUNK_HAS_ECOM_INTENT;
    public static final C0RM4 FETCH;
    public static final /* synthetic */ C0RM4[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public final String LL;

    static {
        C0RM4 c0rm4 = new C0RM4("FETCH", 0, "fetch");
        FETCH = c0rm4;
        C0RM4 c0rm42 = new C0RM4("BEFORE_REQUEST_WORDS", 1, "before_request_in_ecom_words");
        BEFORE_REQUEST_WORDS = c0rm42;
        C0RM4 c0rm43 = new C0RM4("CHUNK_HAS_ECOM_INTENT", 2, "first_chunk_has_ecom_intent");
        CHUNK_HAS_ECOM_INTENT = c0rm43;
        C0RM4[] c0rm4Arr = {c0rm4, c0rm42, c0rm43};
        LLJJIJI = c0rm4Arr;
        LLJJIJIIJIL = new C757902yl(c0rm4Arr);
    }

    public C0RM4(String str, int i, String str2) {
        this.LL = str2;
    }

    public static InterfaceC757802yk<C0RM4> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C0RM4 valueOf(String str) {
        return (C0RM4) 07Xq.LIZ(C0RM4.class, str);
    }

    public static C0RM4[] values() {
        return (C0RM4[]) LLJJIJI.clone();
    }

    public final String getSceneName() {
        return this.LL;
    }
}
