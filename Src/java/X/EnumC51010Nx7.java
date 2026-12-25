package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0Nx7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class EnumC51010Nx7 {
    public static final EnumC51010Nx7 ALL;
    public static final EnumC51010Nx7 CARE_MODE_ON;
    public static final EnumC51010Nx7 CARE_MODE_RECOMMEND;
    public static final EnumC51010Nx7 FILTER_ALL;
    public static final /* synthetic */ EnumC51010Nx7[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC51010Nx7 PAUSE_INTERACTION;

    static {
        EnumC51010Nx7 enumC51010Nx7 = new EnumC51010Nx7("ALL", 0);
        ALL = enumC51010Nx7;
        EnumC51010Nx7 enumC51010Nx72 = new EnumC51010Nx7("CARE_MODE_ON", 1);
        CARE_MODE_ON = enumC51010Nx72;
        EnumC51010Nx7 enumC51010Nx73 = new EnumC51010Nx7("CARE_MODE_RECOMMEND", 2);
        CARE_MODE_RECOMMEND = enumC51010Nx73;
        EnumC51010Nx7 enumC51010Nx74 = new EnumC51010Nx7("FILTER_ALL", 3);
        FILTER_ALL = enumC51010Nx74;
        EnumC51010Nx7 enumC51010Nx75 = new EnumC51010Nx7("PAUSE_INTERACTION", 4);
        PAUSE_INTERACTION = enumC51010Nx75;
        EnumC51010Nx7[] enumC51010Nx7Arr = {enumC51010Nx7, enumC51010Nx72, enumC51010Nx73, enumC51010Nx74, enumC51010Nx75};
        LL = enumC51010Nx7Arr;
        LLJJIJI = new 02yl(enumC51010Nx7Arr);
    }

    public EnumC51010Nx7(String str, int i) {
    }

    public static 02yk<EnumC51010Nx7> getEntries() {
        return LLJJIJI;
    }

    public static EnumC51010Nx7 valueOf(String str) {
        return (EnumC51010Nx7) 07Xq.LIZ(EnumC51010Nx7.class, str);
    }

    public static EnumC51010Nx7[] values() {
        return (EnumC51010Nx7[]) LL.clone();
    }
}
