package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1MK1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1MK1 {
    public static final C1MK1 CONTENT_WITH_LINK;
    public static final /* synthetic */ C1MK1[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C1MK1 NONE_CONTENT;
    public static final C1MK1 NORMAL_CONTENT;
    public static final C1MK1 TITLE_WITH_CONTENT;

    static {
        C1MK1 c1mk1 = new C1MK1("NORMAL_CONTENT", 0);
        NORMAL_CONTENT = c1mk1;
        C1MK1 c1mk12 = new C1MK1("CONTENT_WITH_LINK", 1);
        CONTENT_WITH_LINK = c1mk12;
        C1MK1 c1mk13 = new C1MK1("NONE_CONTENT", 2);
        NONE_CONTENT = c1mk13;
        C1MK1 c1mk14 = new C1MK1("TITLE_WITH_CONTENT", 3);
        TITLE_WITH_CONTENT = c1mk14;
        C1MK1[] c1mk1Arr = {c1mk1, c1mk12, c1mk13, c1mk14};
        LL = c1mk1Arr;
        LLJJIJI = new 02yl(c1mk1Arr);
    }

    public C1MK1(String str, int i) {
    }

    public static 02yk<C1MK1> getEntries() {
        return LLJJIJI;
    }

    public static C1MK1 valueOf(String str) {
        return (C1MK1) 07Xq.LIZ(C1MK1.class, str);
    }

    public static C1MK1[] values() {
        return (C1MK1[]) LL.clone();
    }
}
