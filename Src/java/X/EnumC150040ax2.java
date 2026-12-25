package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0ax2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class EnumC150040ax2 {
    public static final /* synthetic */ EnumC150040ax2[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC150040ax2 TYPE_CONTEXT_ERROR;
    public static final EnumC150040ax2 TYPE_DATA_ERROR;
    public static final EnumC150040ax2 TYPE_DEEPLINK_ERROR;
    public static final EnumC150040ax2 TYPE_DEVICE_ERROR;
    public final String LL;

    static {
        EnumC150040ax2 enumC150040ax2 = new EnumC150040ax2("TYPE_DATA_ERROR", 0, "xiaomi_card_data_error");
        TYPE_DATA_ERROR = enumC150040ax2;
        EnumC150040ax2 enumC150040ax22 = new EnumC150040ax2("TYPE_DEVICE_ERROR", 1, "xiaomi_card_device_error");
        TYPE_DEVICE_ERROR = enumC150040ax22;
        EnumC150040ax2 enumC150040ax23 = new EnumC150040ax2("TYPE_CONTEXT_ERROR", 2, "xiaomi_card_context_error");
        TYPE_CONTEXT_ERROR = enumC150040ax23;
        EnumC150040ax2 enumC150040ax24 = new EnumC150040ax2("TYPE_DEEPLINK_ERROR", 3, "xiaomi_card_deeplink_error");
        TYPE_DEEPLINK_ERROR = enumC150040ax24;
        EnumC150040ax2[] enumC150040ax2Arr = {enumC150040ax2, enumC150040ax22, enumC150040ax23, enumC150040ax24};
        LLJJIJI = enumC150040ax2Arr;
        LLJJIJIIJIL = new 02yl(enumC150040ax2Arr);
    }

    public EnumC150040ax2(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC150040ax2> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC150040ax2 valueOf(String str) {
        return (EnumC150040ax2) 07Xq.LIZ(EnumC150040ax2.class, str);
    }

    public static EnumC150040ax2[] values() {
        return (EnumC150040ax2[]) LLJJIJI.clone();
    }

    public final String getLabelName() {
        return this.LL;
    }
}
