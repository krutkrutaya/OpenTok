package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.17ti, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class EnumC2262217ti {
    public static final EnumC2262217ti CURRENT_PERIOD;
    public static final EnumC2262217ti HISTORY;
    public static final /* synthetic */ EnumC2262217ti[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;

    static {
        EnumC2262217ti enumC2262217ti = new EnumC2262217ti("CURRENT_PERIOD", 0);
        CURRENT_PERIOD = enumC2262217ti;
        EnumC2262217ti enumC2262217ti2 = new EnumC2262217ti("HISTORY", 1);
        HISTORY = enumC2262217ti2;
        EnumC2262217ti[] enumC2262217tiArr = {enumC2262217ti, enumC2262217ti2};
        LL = enumC2262217tiArr;
        LLJJIJI = new 02yl(enumC2262217tiArr);
    }

    public EnumC2262217ti(String str, int i) {
    }

    public static 02yk<EnumC2262217ti> getEntries() {
        return LLJJIJI;
    }

    public static EnumC2262217ti valueOf(String str) {
        return (EnumC2262217ti) 07Xq.LIZ(EnumC2262217ti.class, str);
    }

    public static EnumC2262217ti[] values() {
        return (EnumC2262217ti[]) LL.clone();
    }
}
