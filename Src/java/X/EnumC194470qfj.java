package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0qfj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class EnumC194470qfj {
    public static final EnumC194470qfj ENTER_MINIS;
    public static final EnumC194470qfj LEAVE_ADS;
    public static final /* synthetic */ EnumC194470qfj[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;

    static {
        EnumC194470qfj enumC194470qfj = new EnumC194470qfj("LEAVE_ADS", 0);
        LEAVE_ADS = enumC194470qfj;
        EnumC194470qfj enumC194470qfj2 = new EnumC194470qfj("ENTER_MINIS", 1);
        ENTER_MINIS = enumC194470qfj2;
        EnumC194470qfj[] enumC194470qfjArr = {enumC194470qfj, enumC194470qfj2};
        LL = enumC194470qfjArr;
        LLJJIJI = new 02yl(enumC194470qfjArr);
    }

    public EnumC194470qfj(String str, int i) {
    }

    public static 02yk<EnumC194470qfj> getEntries() {
        return LLJJIJI;
    }

    public static EnumC194470qfj valueOf(String str) {
        return (EnumC194470qfj) 07Xq.LIZ(EnumC194470qfj.class, str);
    }

    public static EnumC194470qfj[] values() {
        return (EnumC194470qfj[]) LL.clone();
    }
}
