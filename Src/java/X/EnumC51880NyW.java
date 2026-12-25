package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0NyW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class EnumC51880NyW {
    public static final /* synthetic */ EnumC51880NyW[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC51880NyW PAGE_HIDE;
    public static final EnumC51880NyW PAGE_SHOW;
    public static final EnumC51880NyW RESUME;
    public static final EnumC51880NyW STOP;
    public static final EnumC51880NyW TAB_SELECT;
    public static final EnumC51880NyW TAB_UNSELECT;

    static {
        EnumC51880NyW enumC51880NyW = new EnumC51880NyW("PAGE_SHOW", 0);
        PAGE_SHOW = enumC51880NyW;
        EnumC51880NyW enumC51880NyW2 = new EnumC51880NyW("PAGE_HIDE", 1);
        PAGE_HIDE = enumC51880NyW2;
        EnumC51880NyW enumC51880NyW3 = new EnumC51880NyW("TAB_SELECT", 2);
        TAB_SELECT = enumC51880NyW3;
        EnumC51880NyW enumC51880NyW4 = new EnumC51880NyW("TAB_UNSELECT", 3);
        TAB_UNSELECT = enumC51880NyW4;
        EnumC51880NyW enumC51880NyW5 = new EnumC51880NyW("STOP", 4);
        STOP = enumC51880NyW5;
        EnumC51880NyW enumC51880NyW6 = new EnumC51880NyW("RESUME", 5);
        RESUME = enumC51880NyW6;
        EnumC51880NyW[] enumC51880NyWArr = {enumC51880NyW, enumC51880NyW2, enumC51880NyW3, enumC51880NyW4, enumC51880NyW5, enumC51880NyW6};
        LL = enumC51880NyWArr;
        LLJJIJI = new 02yl(enumC51880NyWArr);
    }

    public EnumC51880NyW(String str, int i) {
    }

    public static 02yk<EnumC51880NyW> getEntries() {
        return LLJJIJI;
    }

    public static EnumC51880NyW valueOf(String str) {
        return (EnumC51880NyW) 07Xq.LIZ(EnumC51880NyW.class, str);
    }

    public static EnumC51880NyW[] values() {
        return (EnumC51880NyW[]) LL.clone();
    }
}
