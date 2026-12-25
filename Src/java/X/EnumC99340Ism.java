package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0Ism, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class EnumC99340Ism {
    public static final EnumC99340Ism COLUMN_CONV_ID;
    public static final EnumC99340Ism COLUMN_MSG_UUID;
    public static final EnumC99340Ism COLUMN_REGION_ID;
    public static final /* synthetic */ EnumC99340Ism[] LLJJIJIIJIL;
    public static final /* synthetic */ 02yl LLJJIJIL;
    public final String LL;
    public final String LLJJIJI;

    static {
        EnumC99340Ism enumC99340Ism = new EnumC99340Ism("COLUMN_MSG_UUID", 0, "msg_uuid", "TEXT UNIQUE");
        COLUMN_MSG_UUID = enumC99340Ism;
        EnumC99340Ism enumC99340Ism2 = new EnumC99340Ism("COLUMN_CONV_ID", 1, "conv_id", "TEXT");
        COLUMN_CONV_ID = enumC99340Ism2;
        EnumC99340Ism enumC99340Ism3 = new EnumC99340Ism("COLUMN_REGION_ID", 2, "region_id", "INTEGER");
        COLUMN_REGION_ID = enumC99340Ism3;
        EnumC99340Ism[] enumC99340IsmArr = {enumC99340Ism, enumC99340Ism2, enumC99340Ism3};
        LLJJIJIIJIL = enumC99340IsmArr;
        LLJJIJIL = new 02yl(enumC99340IsmArr);
    }

    public EnumC99340Ism(String str, int i, String str2, String str3) {
        this.LL = str2;
        this.LLJJIJI = str3;
    }

    public static 02yk<EnumC99340Ism> getEntries() {
        return LLJJIJIL;
    }

    public static EnumC99340Ism valueOf(String str) {
        return (EnumC99340Ism) 07Xq.LIZ(EnumC99340Ism.class, str);
    }

    public static EnumC99340Ism[] values() {
        return (EnumC99340Ism[]) LLJJIJIIJIL.clone();
    }

    public final String getKey() {
        return this.LL;
    }

    public final String getType() {
        return this.LLJJIJI;
    }
}
