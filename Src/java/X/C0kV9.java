package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0kv9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0kv9 {
    public static final /* synthetic */ C0kv9[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C0kv9 PGC_OPTION_TYPE_ONE_TIME;
    public static final C0kv9 PGC_OPTION_TYPE_SUBSCRIPTION;
    public static final C0kv9 PGC_OPTION_TYPE_UNKNOWN;
    public final int LL;

    static {
        C0kv9 c0kv9 = new C0kv9("PGC_OPTION_TYPE_UNKNOWN", 0, 0);
        PGC_OPTION_TYPE_UNKNOWN = c0kv9;
        C0kv9 c0kv92 = new C0kv9("PGC_OPTION_TYPE_ONE_TIME", 1, 1);
        PGC_OPTION_TYPE_ONE_TIME = c0kv92;
        C0kv9 c0kv93 = new C0kv9("PGC_OPTION_TYPE_SUBSCRIPTION", 2, 2);
        PGC_OPTION_TYPE_SUBSCRIPTION = c0kv93;
        C0kv9[] c0kv9Arr = {c0kv9, c0kv92, c0kv93};
        LLJJIJI = c0kv9Arr;
        LLJJIJIIJIL = new 02yl(c0kv9Arr);
    }

    public C0kv9(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<C0kv9> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C0kv9 valueOf(String str) {
        return (C0kv9) C309207Xq.LIZ(C0kv9.class, str);
    }

    public static C0kv9[] values() {
        return (C0kv9[]) LLJJIJI.clone();
    }

    public final int getProtoValue() {
        return this.LL;
    }
}
