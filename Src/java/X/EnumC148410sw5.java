package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0sw5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class EnumC148410sw5 {
    public static final EnumC148410sw5 BO3_MODE_TOOLTIP;
    public static final EnumC148410sw5 FORMAT_GUIDE;
    public static final /* synthetic */ EnumC148410sw5[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC148410sw5 NONE;
    public static final EnumC148410sw5 TEAM_PAIR_GUIDE;

    static {
        EnumC148410sw5 enumC148410sw5 = new EnumC148410sw5("NONE", 0);
        NONE = enumC148410sw5;
        EnumC148410sw5 enumC148410sw52 = new EnumC148410sw5("FORMAT_GUIDE", 1);
        FORMAT_GUIDE = enumC148410sw52;
        EnumC148410sw5 enumC148410sw53 = new EnumC148410sw5("TEAM_PAIR_GUIDE", 2);
        TEAM_PAIR_GUIDE = enumC148410sw53;
        EnumC148410sw5 enumC148410sw54 = new EnumC148410sw5("BO3_MODE_TOOLTIP", 3);
        BO3_MODE_TOOLTIP = enumC148410sw54;
        EnumC148410sw5[] enumC148410sw5Arr = {enumC148410sw5, enumC148410sw52, enumC148410sw53, enumC148410sw54};
        LL = enumC148410sw5Arr;
        LLJJIJI = new 02yl(enumC148410sw5Arr);
    }

    public EnumC148410sw5(String str, int i) {
    }

    public static 02yk<EnumC148410sw5> getEntries() {
        return LLJJIJI;
    }

    public static EnumC148410sw5 valueOf(String str) {
        return (EnumC148410sw5) 07Xq.LIZ(EnumC148410sw5.class, str);
    }

    public static EnumC148410sw5[] values() {
        return (EnumC148410sw5[]) LL.clone();
    }
}
