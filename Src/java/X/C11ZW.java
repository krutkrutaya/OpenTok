package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.11ZW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C11ZW {
    public static final C11ZW CENTER_PIN_STYLE;
    public static final C11ZW HOTEL_STYLE;
    public static final /* synthetic */ C11ZW[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C11ZW POPUP_STYLE;
    public static final C11ZW TRANSPORT_STYLE;

    static {
        C11ZW c11zw = new C11ZW("POPUP_STYLE", 0);
        POPUP_STYLE = c11zw;
        C11ZW c11zw2 = new C11ZW("HOTEL_STYLE", 1);
        HOTEL_STYLE = c11zw2;
        C11ZW c11zw3 = new C11ZW("CENTER_PIN_STYLE", 2);
        CENTER_PIN_STYLE = c11zw3;
        C11ZW c11zw4 = new C11ZW("TRANSPORT_STYLE", 3);
        TRANSPORT_STYLE = c11zw4;
        C11ZW[] c11zwArr = {c11zw, c11zw2, c11zw3, c11zw4};
        LL = c11zwArr;
        LLJJIJI = new 02yl(c11zwArr);
    }

    public C11ZW(String str, int i) {
    }

    public static 02yk<C11ZW> getEntries() {
        return LLJJIJI;
    }

    public static C11ZW valueOf(String str) {
        return (C11ZW) 07Xq.LIZ(C11ZW.class, str);
    }

    public static C11ZW[] values() {
        return (C11ZW[]) LL.clone();
    }
}
