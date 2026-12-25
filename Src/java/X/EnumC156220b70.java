package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0b70, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class EnumC156220b70 {
    public static final EnumC156220b70 ACTIONS;
    public static final EnumC156220b70 ERROR;
    public static final EnumC156220b70 HIDDEN;
    public static final EnumC156220b70 INITIAL_LOADING;
    public static final /* synthetic */ EnumC156220b70[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC156220b70 REGENERATION_LOADING;

    static {
        EnumC156220b70 enumC156220b70 = new EnumC156220b70("HIDDEN", 0);
        HIDDEN = enumC156220b70;
        EnumC156220b70 enumC156220b702 = new EnumC156220b70("INITIAL_LOADING", 1);
        INITIAL_LOADING = enumC156220b702;
        EnumC156220b70 enumC156220b703 = new EnumC156220b70("REGENERATION_LOADING", 2);
        REGENERATION_LOADING = enumC156220b703;
        EnumC156220b70 enumC156220b704 = new EnumC156220b70("ERROR", 3);
        ERROR = enumC156220b704;
        EnumC156220b70 enumC156220b705 = new EnumC156220b70("ACTIONS", 4);
        ACTIONS = enumC156220b705;
        EnumC156220b70[] enumC156220b70Arr = {enumC156220b70, enumC156220b702, enumC156220b703, enumC156220b704, enumC156220b705};
        LL = enumC156220b70Arr;
        LLJJIJI = new 02yl(enumC156220b70Arr);
    }

    public EnumC156220b70(String str, int i) {
    }

    public static 02yk<EnumC156220b70> getEntries() {
        return LLJJIJI;
    }

    public static EnumC156220b70 valueOf(String str) {
        return (EnumC156220b70) 07Xq.LIZ(EnumC156220b70.class, str);
    }

    public static EnumC156220b70[] values() {
        return (EnumC156220b70[]) LL.clone();
    }
}
