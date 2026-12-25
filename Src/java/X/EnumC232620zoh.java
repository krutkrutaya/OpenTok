package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0zoh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class EnumC232620zoh {
    public static final EnumC232620zoh DEFAULT;
    public static final EnumC232620zoh DISABLED;
    public static final EnumC232620zoh ENABLED;
    public static final EnumC232620zoh ERROR;
    public static final EnumC232620zoh HIDDEN;
    public static final /* synthetic */ EnumC232620zoh[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC232620zoh LOADING;
    public static final EnumC232620zoh SKU_REQUIRED;
    public static final EnumC232620zoh SUCCESS;
    public final String LL;

    static {
        EnumC232620zoh enumC232620zoh = new EnumC232620zoh("DEFAULT", 0, "default");
        DEFAULT = enumC232620zoh;
        EnumC232620zoh enumC232620zoh2 = new EnumC232620zoh("ENABLED", 1, "enabled");
        ENABLED = enumC232620zoh2;
        EnumC232620zoh enumC232620zoh3 = new EnumC232620zoh("LOADING", 2, "loading");
        LOADING = enumC232620zoh3;
        EnumC232620zoh enumC232620zoh4 = new EnumC232620zoh("ERROR", 3, "error");
        ERROR = enumC232620zoh4;
        EnumC232620zoh enumC232620zoh5 = new EnumC232620zoh("DISABLED", 4, "disabled");
        DISABLED = enumC232620zoh5;
        EnumC232620zoh enumC232620zoh6 = new EnumC232620zoh("SKU_REQUIRED", 5, "sku_required");
        SKU_REQUIRED = enumC232620zoh6;
        EnumC232620zoh enumC232620zoh7 = new EnumC232620zoh("HIDDEN", 6, "hidden");
        HIDDEN = enumC232620zoh7;
        EnumC232620zoh enumC232620zoh8 = new EnumC232620zoh("SUCCESS", 7, "success");
        SUCCESS = enumC232620zoh8;
        EnumC232620zoh[] enumC232620zohArr = {enumC232620zoh, enumC232620zoh2, enumC232620zoh3, enumC232620zoh4, enumC232620zoh5, enumC232620zoh6, enumC232620zoh7, enumC232620zoh8};
        LLJJIJI = enumC232620zohArr;
        LLJJIJIIJIL = new 02yl(enumC232620zohArr);
    }

    public EnumC232620zoh(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC232620zoh> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC232620zoh valueOf(String str) {
        return (EnumC232620zoh) 07Xq.LIZ(EnumC232620zoh.class, str);
    }

    public static EnumC232620zoh[] values() {
        return (EnumC232620zoh[]) LLJJIJI.clone();
    }

    public final String getStorageValue() {
        return this.LL;
    }
}
