package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.14K7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C14K7 {
    public static final C14K7 ALLOW;
    public static final C14K7 INTERVAL_NOT_REACHED;
    public static final C14K7 INVALID_CONFIG;
    public static final /* synthetic */ C14K7[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C14K7 MAX_COUNT_REACHED;

    static {
        C14K7 c14k7 = new C14K7("ALLOW", 0);
        ALLOW = c14k7;
        C14K7 c14k72 = new C14K7("INTERVAL_NOT_REACHED", 1);
        INTERVAL_NOT_REACHED = c14k72;
        C14K7 c14k73 = new C14K7("MAX_COUNT_REACHED", 2);
        MAX_COUNT_REACHED = c14k73;
        C14K7 c14k74 = new C14K7("INVALID_CONFIG", 3);
        INVALID_CONFIG = c14k74;
        C14K7[] c14k7Arr = {c14k7, c14k72, c14k73, c14k74};
        LL = c14k7Arr;
        LLJJIJI = new 02yl(c14k7Arr);
    }

    public C14K7(String str, int i) {
    }

    public static 02yk<C14K7> getEntries() {
        return LLJJIJI;
    }

    public static C14K7 valueOf(String str) {
        return (C14K7) C309207Xq.LIZ(C14K7.class, str);
    }

    public static C14K7[] values() {
        return (C14K7[]) LL.clone();
    }
}
