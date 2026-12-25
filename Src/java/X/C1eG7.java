package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Eg7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1Eg7 {
    public static final C1Eg7 CREATION_EDIT_PAGE;
    public static final C1Eg7 DETAIL_PAGE;
    public static final /* synthetic */ C1Eg7[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final C1Eg7 MIDDLE_PAGE;
    public static final C1Eg7 PROFILE_PAGE;
    public static final C1Eg7 STORY_IMMERSIVE_PAGE;

    static {
        C1Eg7 c1Eg7 = new C1Eg7("MIDDLE_PAGE", 0);
        MIDDLE_PAGE = c1Eg7;
        C1Eg7 c1Eg72 = new C1Eg7("CREATION_EDIT_PAGE", 1);
        CREATION_EDIT_PAGE = c1Eg72;
        C1Eg7 c1Eg73 = new C1Eg7("DETAIL_PAGE", 2);
        DETAIL_PAGE = c1Eg73;
        C1Eg7 c1Eg74 = new C1Eg7("STORY_IMMERSIVE_PAGE", 3);
        STORY_IMMERSIVE_PAGE = c1Eg74;
        C1Eg7 c1Eg75 = new C1Eg7("PROFILE_PAGE", 4);
        PROFILE_PAGE = c1Eg75;
        C1Eg7[] c1Eg7Arr = {c1Eg7, c1Eg72, c1Eg73, c1Eg74, c1Eg75};
        LL = c1Eg7Arr;
        LLJJIJI = new C757902yl(c1Eg7Arr);
    }

    public C1Eg7(String str, int i) {
    }

    public static InterfaceC757802yk<C1Eg7> getEntries() {
        return LLJJIJI;
    }

    public static C1Eg7 valueOf(String str) {
        return (C1Eg7) 07Xq.LIZ(C1Eg7.class, str);
    }

    public static C1Eg7[] values() {
        return (C1Eg7[]) LL.clone();
    }
}
