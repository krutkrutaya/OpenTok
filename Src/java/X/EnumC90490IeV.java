package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0IeV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class EnumC90490IeV {
    public static final EnumC90490IeV COLUMN_CHAIN_TYPE;
    public static final EnumC90490IeV COLUMN_CONVERSATION_ID;
    public static final EnumC90490IeV COLUMN_CREATED_AT;
    public static final EnumC90490IeV COLUMN_CURSOR;
    public static final EnumC90490IeV COLUMN_DURATION;
    public static final EnumC90490IeV COLUMN_ERROR_CODE;
    public static final EnumC90490IeV COLUMN_ERROR_MSG;
    public static final EnumC90490IeV COLUMN_ID;
    public static final EnumC90490IeV COLUMN_INBOX_TYPE;
    public static final EnumC90490IeV COLUMN_LOG_ID;
    public static final EnumC90490IeV COLUMN_MESSAGE_ID;
    public static final EnumC90490IeV COLUMN_MESSAGE_SOURCE;
    public static final EnumC90490IeV COLUMN_MESSAGE_TYPE;
    public static final EnumC90490IeV COLUMN_PROCESS_RESULT;
    public static final EnumC90490IeV COLUMN_SERVER_MESSAGE_ID;
    public static final EnumC90490IeV COLUMN_SUB_ERROR_CODE;
    public static final EnumC90490IeV COLUMN_SUB_MESSAGE_TYPE;
    public static final EnumC90490IeV COLUMN_UPDATED_AT;
    public static final /* synthetic */ EnumC90490IeV[] LLJJIJIIJIL;
    public static final /* synthetic */ 02yl LLJJIJIL;
    public final String LL;
    public final String LLJJIJI;

    static {
        EnumC90490IeV enumC90490IeV = new EnumC90490IeV("COLUMN_ID", 0, "id", "INTEGER PRIMARY KEY AUTOINCREMENT");
        COLUMN_ID = enumC90490IeV;
        EnumC90490IeV enumC90490IeV2 = new EnumC90490IeV("COLUMN_CURSOR", 1, "cursor", "TEXT NOT NULL UNIQUE");
        COLUMN_CURSOR = enumC90490IeV2;
        EnumC90490IeV enumC90490IeV3 = new EnumC90490IeV("COLUMN_SERVER_MESSAGE_ID", 2, "server_message_id", "TEXT NOT NULL");
        COLUMN_SERVER_MESSAGE_ID = enumC90490IeV3;
        EnumC90490IeV enumC90490IeV4 = new EnumC90490IeV("COLUMN_CREATED_AT", 3, "created_at", "DATETIME DEFAULT CURRENT_TIMESTAMP");
        COLUMN_CREATED_AT = enumC90490IeV4;
        EnumC90490IeV enumC90490IeV5 = new EnumC90490IeV("COLUMN_UPDATED_AT", 4, "updated_at", "DATETIME DEFAULT CURRENT_TIMESTAMP");
        COLUMN_UPDATED_AT = enumC90490IeV5;
        EnumC90490IeV enumC90490IeV6 = new EnumC90490IeV("COLUMN_PROCESS_RESULT", 5, "process_result", "INTEGER NOT NULL");
        COLUMN_PROCESS_RESULT = enumC90490IeV6;
        EnumC90490IeV enumC90490IeV7 = new EnumC90490IeV("COLUMN_INBOX_TYPE", 6, "inbox_type", "INTEGER NOT NULL");
        COLUMN_INBOX_TYPE = enumC90490IeV7;
        EnumC90490IeV enumC90490IeV8 = new EnumC90490IeV("COLUMN_CHAIN_TYPE", 7, "chain_type", "INTEGER NOT NULL");
        COLUMN_CHAIN_TYPE = enumC90490IeV8;
        EnumC90490IeV enumC90490IeV9 = new EnumC90490IeV("COLUMN_SUB_ERROR_CODE", 8, "sub_error_code", "TEXT NOT NULL DEFAULT ''");
        COLUMN_SUB_ERROR_CODE = enumC90490IeV9;
        EnumC90490IeV enumC90490IeV10 = new EnumC90490IeV("COLUMN_CONVERSATION_ID", 9, "conversation_id", "TEXT NOT NULL DEFAULT ''");
        COLUMN_CONVERSATION_ID = enumC90490IeV10;
        EnumC90490IeV enumC90490IeV11 = new EnumC90490IeV("COLUMN_MESSAGE_ID", 10, "message_id", "TEXT NOT NULL DEFAULT ''");
        COLUMN_MESSAGE_ID = enumC90490IeV11;
        EnumC90490IeV enumC90490IeV12 = new EnumC90490IeV("COLUMN_MESSAGE_TYPE", 11, "message_type", "TEXT NOT NULL DEFAULT ''");
        COLUMN_MESSAGE_TYPE = enumC90490IeV12;
        EnumC90490IeV enumC90490IeV13 = new EnumC90490IeV("COLUMN_SUB_MESSAGE_TYPE", 12, "sub_message_type", "INTEGER NOT NULL DEFAULT 0");
        COLUMN_SUB_MESSAGE_TYPE = enumC90490IeV13;
        EnumC90490IeV enumC90490IeV14 = new EnumC90490IeV("COLUMN_DURATION", 13, "duration", "INTEGER NOT NULL DEFAULT 0");
        COLUMN_DURATION = enumC90490IeV14;
        EnumC90490IeV enumC90490IeV15 = new EnumC90490IeV("COLUMN_LOG_ID", 14, "log_id", "TEXT NOT NULL DEFAULT ''");
        COLUMN_LOG_ID = enumC90490IeV15;
        EnumC90490IeV enumC90490IeV16 = new EnumC90490IeV("COLUMN_ERROR_MSG", 15, "error_msg", "TEXT NOT NULL DEFAULT ''");
        COLUMN_ERROR_MSG = enumC90490IeV16;
        EnumC90490IeV enumC90490IeV17 = new EnumC90490IeV("COLUMN_MESSAGE_SOURCE", 16, "message_source", "INTEGER NOT NULL DEFAULT -1");
        COLUMN_MESSAGE_SOURCE = enumC90490IeV17;
        EnumC90490IeV enumC90490IeV18 = new EnumC90490IeV("COLUMN_ERROR_CODE", 17, "error_code", "TEXT NOT NULL DEFAULT ''");
        COLUMN_ERROR_CODE = enumC90490IeV18;
        EnumC90490IeV[] enumC90490IeVArr = {enumC90490IeV, enumC90490IeV2, enumC90490IeV3, enumC90490IeV4, enumC90490IeV5, enumC90490IeV6, enumC90490IeV7, enumC90490IeV8, enumC90490IeV9, enumC90490IeV10, enumC90490IeV11, enumC90490IeV12, enumC90490IeV13, enumC90490IeV14, enumC90490IeV15, enumC90490IeV16, enumC90490IeV17, enumC90490IeV18};
        LLJJIJIIJIL = enumC90490IeVArr;
        LLJJIJIL = new 02yl(enumC90490IeVArr);
    }

    public EnumC90490IeV(String str, int i, String str2, String str3) {
        this.LL = str2;
        this.LLJJIJI = str3;
    }

    public static 02yk<EnumC90490IeV> getEntries() {
        return LLJJIJIL;
    }

    public static EnumC90490IeV valueOf(String str) {
        return (EnumC90490IeV) 07Xq.LIZ(EnumC90490IeV.class, str);
    }

    public static EnumC90490IeV[] values() {
        return (EnumC90490IeV[]) LLJJIJIIJIL.clone();
    }

    public final String getKey() {
        return this.LL;
    }

    public final String getType() {
        return this.LLJJIJI;
    }
}
