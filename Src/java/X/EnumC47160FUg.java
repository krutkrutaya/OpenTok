package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0FUg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class EnumC47160FUg {
    public static final EnumC47160FUg GONE;
    public static final /* synthetic */ EnumC47160FUg[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC47160FUg SHOW_ICON_END;
    public static final EnumC47160FUg SHOW_ICON_START;

    static {
        EnumC47160FUg enumC47160FUg = new EnumC47160FUg("SHOW_ICON_START", 0);
        SHOW_ICON_START = enumC47160FUg;
        EnumC47160FUg enumC47160FUg2 = new EnumC47160FUg("SHOW_ICON_END", 1);
        SHOW_ICON_END = enumC47160FUg2;
        EnumC47160FUg enumC47160FUg3 = new EnumC47160FUg("GONE", 2);
        GONE = enumC47160FUg3;
        EnumC47160FUg[] enumC47160FUgArr = {enumC47160FUg, enumC47160FUg2, enumC47160FUg3};
        LL = enumC47160FUgArr;
        LLJJIJI = new 02yl(enumC47160FUgArr);
    }

    public EnumC47160FUg(String str, int i) {
    }

    public static 02yk<EnumC47160FUg> getEntries() {
        return LLJJIJI;
    }

    public static EnumC47160FUg valueOf(String str) {
        return (EnumC47160FUg) 07Xq.LIZ(EnumC47160FUg.class, str);
    }

    public static EnumC47160FUg[] values() {
        return (EnumC47160FUg[]) LL.clone();
    }
}
