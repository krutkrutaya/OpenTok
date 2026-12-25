package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0GGw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class EnumC07510GGw {
    public static final EnumC07510GGw COLUMN_BIZ_EXT;
    public static final EnumC07510GGw COLUMN_BOT_ID;
    public static final EnumC07510GGw COLUMN_CONVERSATION_ID;
    public static final EnumC07510GGw COLUMN_STATUS;
    public static final EnumC07510GGw COLUMN_TYPE;
    public static final /* synthetic */ EnumC07510GGw[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public final String key;
    public final String type;

    static {
        EnumC07510GGw enumC07510GGw = new EnumC07510GGw("COLUMN_CONVERSATION_ID", 0, "conversation_id", "TEXT");
        COLUMN_CONVERSATION_ID = enumC07510GGw;
        EnumC07510GGw enumC07510GGw2 = new EnumC07510GGw("COLUMN_BOT_ID", 1, "bot_id", "INTEGER NOT NULL");
        COLUMN_BOT_ID = enumC07510GGw2;
        EnumC07510GGw enumC07510GGw3 = new EnumC07510GGw("COLUMN_TYPE", 2, "type", "INTEGER");
        COLUMN_TYPE = enumC07510GGw3;
        EnumC07510GGw enumC07510GGw4 = new EnumC07510GGw("COLUMN_STATUS", 3, "status", "INTEGER");
        COLUMN_STATUS = enumC07510GGw4;
        EnumC07510GGw enumC07510GGw5 = new EnumC07510GGw("COLUMN_BIZ_EXT", 4, "biz_ext", "BLOB");
        COLUMN_BIZ_EXT = enumC07510GGw5;
        EnumC07510GGw[] enumC07510GGwArr = {enumC07510GGw, enumC07510GGw2, enumC07510GGw3, enumC07510GGw4, enumC07510GGw5};
        LL = enumC07510GGwArr;
        LLJJIJI = new 02yl(enumC07510GGwArr);
    }

    public EnumC07510GGw(String str, int i, String str2, String str3) {
        this.key = str2;
        this.type = str3;
    }

    public static 02yk<EnumC07510GGw> getEntries() {
        return LLJJIJI;
    }

    public static EnumC07510GGw valueOf(String str) {
        return (EnumC07510GGw) 07Xq.LIZ(EnumC07510GGw.class, str);
    }

    public static EnumC07510GGw[] values() {
        return (EnumC07510GGw[]) LL.clone();
    }
}
