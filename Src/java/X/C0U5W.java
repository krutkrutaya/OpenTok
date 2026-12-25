package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0u5W, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0u5W {
    public static final C0u5W CARD;
    public static final /* synthetic */ C0u5W[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C0u5W OLD_STYLE;

    static {
        C0u5W c0u5W = new C0u5W("OLD_STYLE", 0);
        OLD_STYLE = c0u5W;
        C0u5W c0u5W2 = new C0u5W("CARD", 1);
        CARD = c0u5W2;
        C0u5W[] c0u5WArr = {c0u5W, c0u5W2};
        LL = c0u5WArr;
        LLJJIJI = new 02yl(c0u5WArr);
    }

    public C0u5W(String str, int i) {
    }

    public static 02yk<C0u5W> getEntries() {
        return LLJJIJI;
    }

    public static C0u5W valueOf(String str) {
        return (C0u5W) 07Xq.LIZ(C0u5W.class, str);
    }

    public static C0u5W[] values() {
        return (C0u5W[]) LL.clone();
    }
}
