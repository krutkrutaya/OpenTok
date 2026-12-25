package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0rhR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C0rhR {
    public static final C0rhR BOTTOM_BUTTON;
    public static final /* synthetic */ C0rhR[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C0rhR NORMAL;

    static {
        C0rhR c0rhR = new C0rhR("NORMAL", 0);
        NORMAL = c0rhR;
        C0rhR c0rhR2 = new C0rhR("BOTTOM_BUTTON", 1);
        BOTTOM_BUTTON = c0rhR2;
        C0rhR[] c0rhRArr = {c0rhR, c0rhR2};
        LL = c0rhRArr;
        LLJJIJI = new 02yl(c0rhRArr);
    }

    public C0rhR(String str, int i) {
    }

    public static 02yk<C0rhR> getEntries() {
        return LLJJIJI;
    }

    public static C0rhR valueOf(String str) {
        return (C0rhR) 07Xq.LIZ(C0rhR.class, str);
    }

    public static C0rhR[] values() {
        return (C0rhR[]) LL.clone();
    }
}
