package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0vAD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0vAD {
    public static final C0vAD CHAT_LONG_PRESS_MENU;
    public static final /* synthetic */ C0vAD[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C0vAD PIN_LONG_PRESS_MENU;
    public static final C0vAD TOP_BANNER;
    public final String LL;

    static {
        C0vAD c0vAD = new C0vAD("CHAT_LONG_PRESS_MENU", 0, "chat_long_press_menu");
        CHAT_LONG_PRESS_MENU = c0vAD;
        C0vAD c0vAD2 = new C0vAD("PIN_LONG_PRESS_MENU", 1, "pin_long_press_menu");
        PIN_LONG_PRESS_MENU = c0vAD2;
        C0vAD c0vAD3 = new C0vAD("TOP_BANNER", 2, "top_banner");
        TOP_BANNER = c0vAD3;
        C0vAD[] c0vADArr = {c0vAD, c0vAD2, c0vAD3};
        LLJJIJI = c0vADArr;
        LLJJIJIIJIL = new 02yl(c0vADArr);
    }

    public C0vAD(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<C0vAD> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C0vAD valueOf(String str) {
        return (C0vAD) 07Xq.LIZ(C0vAD.class, str);
    }

    public static C0vAD[] values() {
        return (C0vAD[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
