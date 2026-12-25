package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0uwl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class EnumC199790uwl {
    public static final EnumC199790uwl COLUMN_BUSINESS_TYPE;
    public static final EnumC199790uwl COLUMN_DATA;
    public static final EnumC199790uwl COLUMN_ID;
    public static final EnumC199790uwl COLUMN_TARGET_TYPE;
    public static final /* synthetic */ EnumC199790uwl[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public final boolean isPrimaryKey;
    public final String key;
    public final boolean nullable;
    public final String type;

    static {
        EnumC199790uwl enumC199790uwl = new EnumC199790uwl(0, "COLUMN_ID", true, "ID", "TEXT", false);
        COLUMN_ID = enumC199790uwl;
        EnumC199790uwl enumC199790uwl2 = new EnumC199790uwl(1, "COLUMN_TARGET_TYPE", true, "TARGET_TYPE", "INTEGER", false);
        COLUMN_TARGET_TYPE = enumC199790uwl2;
        EnumC199790uwl enumC199790uwl3 = new EnumC199790uwl(2, "COLUMN_BUSINESS_TYPE", true, "BUSINESS_TYPE", "INTEGER", false);
        COLUMN_BUSINESS_TYPE = enumC199790uwl3;
        EnumC199790uwl enumC199790uwl4 = new EnumC199790uwl(3, "COLUMN_DATA", false, "DATA", "TEXT", true);
        COLUMN_DATA = enumC199790uwl4;
        EnumC199790uwl[] enumC199790uwlArr = {enumC199790uwl, enumC199790uwl2, enumC199790uwl3, enumC199790uwl4};
        LL = enumC199790uwlArr;
        LLJJIJI = new 02yl(enumC199790uwlArr);
    }

    public EnumC199790uwl(int i, String str, boolean z, String str2, String str3, boolean z2) {
        this.key = str2;
        this.type = str3;
        this.isPrimaryKey = z;
        this.nullable = z2;
    }

    public static 02yk<EnumC199790uwl> getEntries() {
        return LLJJIJI;
    }

    public static EnumC199790uwl valueOf(String str) {
        return (EnumC199790uwl) 07Xq.LIZ(EnumC199790uwl.class, str);
    }

    public static EnumC199790uwl[] values() {
        return (EnumC199790uwl[]) LL.clone();
    }
}
