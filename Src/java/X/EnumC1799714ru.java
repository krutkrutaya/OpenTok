package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.14ru, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class EnumC1799714ru {
    public static final EnumC1799714ru LLJJIJI;
    public static final EnumC1799714ru LLJJIJIIJIL;
    public static final EnumC1799714ru LLJJIJIL;
    public static final EnumC1799714ru LLJJJ;
    public static final EnumC1799714ru LLJJJIL;
    public static final /* synthetic */ EnumC1799714ru[] LLJJJJ;
    public final String LL;

    static {
        EnumC1799714ru enumC1799714ru = new EnumC1799714ru("CLOSE", 0, "close");
        LLJJIJI = enumC1799714ru;
        EnumC1799714ru enumC1799714ru2 = new EnumC1799714ru("TOGGLE", 1, "toggle");
        LLJJIJIIJIL = enumC1799714ru2;
        EnumC1799714ru enumC1799714ru3 = new EnumC1799714ru("PROFILE_VIEW_INFO", 2, "profile_view_info");
        LLJJIJIL = enumC1799714ru3;
        EnumC1799714ru enumC1799714ru4 = new EnumC1799714ru("POST_VIEW_INFO", 3, "post_view_info");
        LLJJJ = enumC1799714ru4;
        EnumC1799714ru enumC1799714ru5 = new EnumC1799714ru("CONFIRM", 4, "confirm");
        LLJJJIL = enumC1799714ru5;
        EnumC1799714ru[] enumC1799714ruArr = {enumC1799714ru, enumC1799714ru2, enumC1799714ru3, enumC1799714ru4, enumC1799714ru5};
        LLJJJJ = enumC1799714ruArr;
        new 02yl(enumC1799714ruArr);
    }

    public EnumC1799714ru(String str, int i, String str2) {
        this.LL = str2;
    }

    public static EnumC1799714ru valueOf(String str) {
        return (EnumC1799714ru) C309207Xq.LIZ(EnumC1799714ru.class, str);
    }

    public static EnumC1799714ru[] values() {
        return (EnumC1799714ru[]) LLJJJJ.clone();
    }
}
