package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0Rp4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class EnumC166040Rp4 {
    public static final EnumC166040Rp4 CACHE_UPDATE_ERROR;
    public static final /* synthetic */ EnumC166040Rp4[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public static final EnumC166040Rp4 NET_REQUEST_FAILED;
    public static final EnumC166040Rp4 REQUEST_META_INVALID;
    public static final EnumC166040Rp4 RESPONSE_PARSE_ERROR;
    public static final EnumC166040Rp4 SERVER_RULES_INVALID;
    public static final EnumC166040Rp4 SERVER_UPDATE_AT_INVALID;
    public final int LL;

    static {
        EnumC166040Rp4 enumC166040Rp4 = new EnumC166040Rp4("REQUEST_META_INVALID", 0, 100);
        REQUEST_META_INVALID = enumC166040Rp4;
        EnumC166040Rp4 enumC166040Rp42 = new EnumC166040Rp4("NET_REQUEST_FAILED", 1, 101);
        NET_REQUEST_FAILED = enumC166040Rp42;
        EnumC166040Rp4 enumC166040Rp43 = new EnumC166040Rp4("RESPONSE_PARSE_ERROR", 2, 102);
        RESPONSE_PARSE_ERROR = enumC166040Rp43;
        EnumC166040Rp4 enumC166040Rp44 = new EnumC166040Rp4("SERVER_UPDATE_AT_INVALID", 3, 103);
        SERVER_UPDATE_AT_INVALID = enumC166040Rp44;
        EnumC166040Rp4 enumC166040Rp45 = new EnumC166040Rp4("SERVER_RULES_INVALID", 4, 104);
        SERVER_RULES_INVALID = enumC166040Rp45;
        EnumC166040Rp4 enumC166040Rp46 = new EnumC166040Rp4("CACHE_UPDATE_ERROR", 5, 105);
        CACHE_UPDATE_ERROR = enumC166040Rp46;
        EnumC166040Rp4[] enumC166040Rp4Arr = {enumC166040Rp4, enumC166040Rp42, enumC166040Rp43, enumC166040Rp44, enumC166040Rp45, enumC166040Rp46};
        LLJJIJI = enumC166040Rp4Arr;
        LLJJIJIIJIL = new C757902yl(enumC166040Rp4Arr);
    }

    public EnumC166040Rp4(String str, int i, int i2) {
        this.LL = i2;
    }

    public static InterfaceC757802yk<EnumC166040Rp4> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC166040Rp4 valueOf(String str) {
        return (EnumC166040Rp4) 07Xq.LIZ(EnumC166040Rp4.class, str);
    }

    public static EnumC166040Rp4[] values() {
        return (EnumC166040Rp4[]) LLJJIJI.clone();
    }

    public final int getCode() {
        return this.LL;
    }
}
