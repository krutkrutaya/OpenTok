package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0LoH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class EnumC97500LoH {
    public static final EnumC97500LoH CHAT_REQUEST_STATE;
    public static final /* synthetic */ EnumC97500LoH[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC97500LoH NOT_CHAT_REQUEST;
    public static final EnumC97500LoH REQUEST_SENT;
    public static final EnumC97500LoH START_REQUEST;
    public final String LL;

    static {
        EnumC97500LoH enumC97500LoH = new EnumC97500LoH("START_REQUEST", 0, "chat_request_start");
        START_REQUEST = enumC97500LoH;
        EnumC97500LoH enumC97500LoH2 = new EnumC97500LoH("REQUEST_SENT", 1, "chat_request_sent");
        REQUEST_SENT = enumC97500LoH2;
        EnumC97500LoH enumC97500LoH3 = new EnumC97500LoH("CHAT_REQUEST_STATE", 2, "chat_request_state");
        CHAT_REQUEST_STATE = enumC97500LoH3;
        EnumC97500LoH enumC97500LoH4 = new EnumC97500LoH("NOT_CHAT_REQUEST", 3, "");
        NOT_CHAT_REQUEST = enumC97500LoH4;
        EnumC97500LoH[] enumC97500LoHArr = {enumC97500LoH, enumC97500LoH2, enumC97500LoH3, enumC97500LoH4};
        LLJJIJI = enumC97500LoHArr;
        LLJJIJIIJIL = new 02yl(enumC97500LoHArr);
    }

    public EnumC97500LoH(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC97500LoH> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC97500LoH valueOf(String str) {
        return (EnumC97500LoH) 07Xq.LIZ(EnumC97500LoH.class, str);
    }

    public static EnumC97500LoH[] values() {
        return (EnumC97500LoH[]) LLJJIJI.clone();
    }

    public final String getRepositoryValue() {
        return this.LL;
    }
}
