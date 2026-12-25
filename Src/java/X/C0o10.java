package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0O10, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0O10 {
    public static final C0O10 FULL_SHOW_END;
    public static final C0O10 HIDE_END;
    public static final C0O10 HIDE_START;
    public static final /* synthetic */ C0O10[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C0O10 SHOW_CANCEL;
    public static final C0O10 SHOW_END;
    public static final C0O10 SHOW_START;

    static {
        C0O10 c0o10 = new C0O10("SHOW_START", 0);
        SHOW_START = c0o10;
        C0O10 c0o102 = new C0O10("SHOW_END", 1);
        SHOW_END = c0o102;
        C0O10 c0o103 = new C0O10("SHOW_CANCEL", 2);
        SHOW_CANCEL = c0o103;
        C0O10 c0o104 = new C0O10("HIDE_START", 3);
        HIDE_START = c0o104;
        C0O10 c0o105 = new C0O10("HIDE_END", 4);
        HIDE_END = c0o105;
        C0O10 c0o106 = new C0O10("FULL_SHOW_END", 5);
        FULL_SHOW_END = c0o106;
        C0O10[] c0o10Arr = {c0o10, c0o102, c0o103, c0o104, c0o105, c0o106};
        LL = c0o10Arr;
        LLJJIJI = new 02yl(c0o10Arr);
    }

    public C0O10(String str, int i) {
    }

    public static 02yk<C0O10> getEntries() {
        return LLJJIJI;
    }

    public static C0O10 valueOf(String str) {
        return (C0O10) 07Xq.LIZ(C0O10.class, str);
    }

    public static C0O10[] values() {
        return (C0O10[]) LL.clone();
    }
}
