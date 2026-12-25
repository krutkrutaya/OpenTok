package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Ee7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1Ee7 {
    public static final C1Ee7 BACK;
    public static final C1Ee7 CLICK_CANCEL;
    public static final C1Ee7 CLICK_PREVIEW;
    public static final /* synthetic */ C1Ee7[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final C1Ee7 SAVE;
    public static final C1Ee7 SAVE_AND_POST;
    public static final C1Ee7 SHOW;

    static {
        C1Ee7 c1Ee7 = new C1Ee7("SHOW", 0);
        SHOW = c1Ee7;
        C1Ee7 c1Ee72 = new C1Ee7("CLICK_CANCEL", 1);
        CLICK_CANCEL = c1Ee72;
        C1Ee7 c1Ee73 = new C1Ee7("CLICK_PREVIEW", 2);
        CLICK_PREVIEW = c1Ee73;
        C1Ee7 c1Ee74 = new C1Ee7("SAVE", 3);
        SAVE = c1Ee74;
        C1Ee7 c1Ee75 = new C1Ee7("SAVE_AND_POST", 4);
        SAVE_AND_POST = c1Ee75;
        C1Ee7 c1Ee76 = new C1Ee7("BACK", 5);
        BACK = c1Ee76;
        C1Ee7[] c1Ee7Arr = {c1Ee7, c1Ee72, c1Ee73, c1Ee74, c1Ee75, c1Ee76};
        LL = c1Ee7Arr;
        LLJJIJI = new C757902yl(c1Ee7Arr);
    }

    public C1Ee7(String str, int i) {
    }

    public static InterfaceC757802yk<C1Ee7> getEntries() {
        return LLJJIJI;
    }

    public static C1Ee7 valueOf(String str) {
        return (C1Ee7) 07Xq.LIZ(C1Ee7.class, str);
    }

    public static C1Ee7[] values() {
        return (C1Ee7[]) LL.clone();
    }
}
