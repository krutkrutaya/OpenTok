package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0M6t, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class EnumC03590M6t {
    public static final /* synthetic */ EnumC03590M6t[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC03590M6t LOAD_MORE_STATE;
    public static final EnumC03590M6t NORMAL_STATE;

    static {
        EnumC03590M6t enumC03590M6t = new EnumC03590M6t("NORMAL_STATE", 0);
        NORMAL_STATE = enumC03590M6t;
        EnumC03590M6t enumC03590M6t2 = new EnumC03590M6t("LOAD_MORE_STATE", 1);
        LOAD_MORE_STATE = enumC03590M6t2;
        EnumC03590M6t[] enumC03590M6tArr = {enumC03590M6t, enumC03590M6t2};
        LL = enumC03590M6tArr;
        LLJJIJI = new 02yl(enumC03590M6tArr);
    }

    public EnumC03590M6t(String str, int i) {
    }

    public static 02yk<EnumC03590M6t> getEntries() {
        return LLJJIJI;
    }

    public static EnumC03590M6t valueOf(String str) {
        return (EnumC03590M6t) 07Xq.LIZ(EnumC03590M6t.class, str);
    }

    public static EnumC03590M6t[] values() {
        return (EnumC03590M6t[]) LL.clone();
    }
}
