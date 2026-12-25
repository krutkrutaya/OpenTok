package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0iHY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0iHY {
    public static final C0iHY EDIT_ONLY_ONE_TEMPLATE;
    public static final C0iHY EDIT_SELECTED;
    public static final C0iHY EDIT_UNSELECTED;
    public static final /* synthetic */ C0iHY[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C0iHY PREVIEW_DISPLAY;

    static {
        C0iHY c0iHY = new C0iHY("EDIT_ONLY_ONE_TEMPLATE", 0);
        EDIT_ONLY_ONE_TEMPLATE = c0iHY;
        C0iHY c0iHY2 = new C0iHY("EDIT_SELECTED", 1);
        EDIT_SELECTED = c0iHY2;
        C0iHY c0iHY3 = new C0iHY("EDIT_UNSELECTED", 2);
        EDIT_UNSELECTED = c0iHY3;
        C0iHY c0iHY4 = new C0iHY("PREVIEW_DISPLAY", 3);
        PREVIEW_DISPLAY = c0iHY4;
        C0iHY[] c0iHYArr = {c0iHY, c0iHY2, c0iHY3, c0iHY4};
        LL = c0iHYArr;
        LLJJIJI = new 02yl(c0iHYArr);
    }

    public C0iHY(String str, int i) {
    }

    public static 02yk<C0iHY> getEntries() {
        return LLJJIJI;
    }

    public static C0iHY valueOf(String str) {
        return (C0iHY) 07Xq.LIZ(C0iHY.class, str);
    }

    public static C0iHY[] values() {
        return (C0iHY[]) LL.clone();
    }
}
