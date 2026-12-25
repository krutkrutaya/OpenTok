package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.14V8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C14V8 {
    public static final C14V8 FIVE_SCREEN;
    public static final C14V8 FULL_SCREEN;
    public static final /* synthetic */ C14V8[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C14V8 NINE_SCREEN;
    public static final C14V8 SEVEN_SCREEN;

    static {
        C14V8 c14v8 = new C14V8("FULL_SCREEN", 0);
        FULL_SCREEN = c14v8;
        C14V8 c14v82 = new C14V8("NINE_SCREEN", 1);
        NINE_SCREEN = c14v82;
        C14V8 c14v83 = new C14V8("SEVEN_SCREEN", 2);
        SEVEN_SCREEN = c14v83;
        C14V8 c14v84 = new C14V8("FIVE_SCREEN", 3);
        FIVE_SCREEN = c14v84;
        C14V8[] c14v8Arr = {c14v8, c14v82, c14v83, c14v84};
        LL = c14v8Arr;
        LLJJIJI = new 02yl(c14v8Arr);
    }

    public C14V8(String str, int i) {
    }

    public static 02yk<C14V8> getEntries() {
        return LLJJIJI;
    }

    public static C14V8 valueOf(String str) {
        return (C14V8) C309207Xq.LIZ(C14V8.class, str);
    }

    public static C14V8[] values() {
        return (C14V8[]) LL.clone();
    }
}
