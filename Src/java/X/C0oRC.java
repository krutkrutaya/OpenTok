package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0oRC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0oRC {
    public static final /* synthetic */ C0oRC[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C0oRC RATIO_SWITCH;
    public static final C0oRC TAB_CHANGED;

    static {
        C0oRC c0oRC = new C0oRC("TAB_CHANGED", 0);
        TAB_CHANGED = c0oRC;
        C0oRC c0oRC2 = new C0oRC("RATIO_SWITCH", 1);
        RATIO_SWITCH = c0oRC2;
        C0oRC[] c0oRCArr = {c0oRC, c0oRC2};
        LL = c0oRCArr;
        LLJJIJI = new 02yl(c0oRCArr);
    }

    public C0oRC(String str, int i) {
    }

    public static 02yk<C0oRC> getEntries() {
        return LLJJIJI;
    }

    public static C0oRC valueOf(String str) {
        return (C0oRC) 07Xq.LIZ(C0oRC.class, str);
    }

    public static C0oRC[] values() {
        return (C0oRC[]) LL.clone();
    }
}
