package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1LsD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class EnumC191361LsD {
    public static final EnumC191361LsD AUTO_REFRESH;
    public static final EnumC191361LsD CHANGE_TAB;
    public static final EnumC191361LsD DISAPPEAR;
    public static final EnumC191361LsD ENTER_BACKGROUND;
    public static final EnumC191361LsD FAILED;
    public static final EnumC191361LsD INVISIBLE;
    public static final /* synthetic */ EnumC191361LsD[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC191361LsD NORMAL;
    public static final EnumC191361LsD TIMEOUT;
    public final String LL;

    static {
        EnumC191361LsD enumC191361LsD = new EnumC191361LsD("NORMAL", 0, "normal");
        NORMAL = enumC191361LsD;
        EnumC191361LsD enumC191361LsD2 = new EnumC191361LsD("TIMEOUT", 1, "timeout");
        TIMEOUT = enumC191361LsD2;
        EnumC191361LsD enumC191361LsD3 = new EnumC191361LsD("FAILED", 2, "failed");
        FAILED = enumC191361LsD3;
        EnumC191361LsD enumC191361LsD4 = new EnumC191361LsD("CHANGE_TAB", 3, "change_tab");
        CHANGE_TAB = enumC191361LsD4;
        EnumC191361LsD enumC191361LsD5 = new EnumC191361LsD("DISAPPEAR", 4, "disappear");
        DISAPPEAR = enumC191361LsD5;
        EnumC191361LsD enumC191361LsD6 = new EnumC191361LsD("ENTER_BACKGROUND", 5, "enter_background");
        ENTER_BACKGROUND = enumC191361LsD6;
        EnumC191361LsD enumC191361LsD7 = new EnumC191361LsD("AUTO_REFRESH", 6, "auto_refresh");
        AUTO_REFRESH = enumC191361LsD7;
        EnumC191361LsD enumC191361LsD8 = new EnumC191361LsD("INVISIBLE", 7, "invisible");
        INVISIBLE = enumC191361LsD8;
        EnumC191361LsD[] enumC191361LsDArr = {enumC191361LsD, enumC191361LsD2, enumC191361LsD3, enumC191361LsD4, enumC191361LsD5, enumC191361LsD6, enumC191361LsD7, enumC191361LsD8};
        LLJJIJI = enumC191361LsDArr;
        LLJJIJIIJIL = new 02yl(enumC191361LsDArr);
    }

    public EnumC191361LsD(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC191361LsD> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC191361LsD valueOf(String str) {
        return (EnumC191361LsD) 07Xq.LIZ(EnumC191361LsD.class, str);
    }

    public static EnumC191361LsD[] values() {
        return (EnumC191361LsD[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
