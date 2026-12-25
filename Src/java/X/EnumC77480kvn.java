package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0kvn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class EnumC77480kvn {
    public static final EnumC77480kvn EMPTY_CLIENT_PARAM;
    public static final EnumC77480kvn EMPTY_MARKETPLACE_RESULT;
    public static final EnumC77480kvn EMPTY_SDK_PAYLOAD;
    public static final /* synthetic */ EnumC77480kvn[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC77480kvn OFFER_MATCH_FAILED;
    public static final EnumC77480kvn PRODUCT_DETAIL_NOT_FOUND;
    public final String LL;

    static {
        EnumC77480kvn enumC77480kvn = new EnumC77480kvn("EMPTY_MARKETPLACE_RESULT", 0, "empty_marketplace_result");
        EMPTY_MARKETPLACE_RESULT = enumC77480kvn;
        EnumC77480kvn enumC77480kvn2 = new EnumC77480kvn("PRODUCT_DETAIL_NOT_FOUND", 1, "product_detail_not_found");
        PRODUCT_DETAIL_NOT_FOUND = enumC77480kvn2;
        EnumC77480kvn enumC77480kvn3 = new EnumC77480kvn("OFFER_MATCH_FAILED", 2, "offer_match_failed");
        OFFER_MATCH_FAILED = enumC77480kvn3;
        EnumC77480kvn enumC77480kvn4 = new EnumC77480kvn("EMPTY_SDK_PAYLOAD", 3, "empty_sdk_payload");
        EMPTY_SDK_PAYLOAD = enumC77480kvn4;
        EnumC77480kvn enumC77480kvn5 = new EnumC77480kvn("EMPTY_CLIENT_PARAM", 4, "empty_client_param");
        EMPTY_CLIENT_PARAM = enumC77480kvn5;
        EnumC77480kvn[] enumC77480kvnArr = {enumC77480kvn, enumC77480kvn2, enumC77480kvn3, enumC77480kvn4, enumC77480kvn5};
        LLJJIJI = enumC77480kvnArr;
        LLJJIJIIJIL = new 02yl(enumC77480kvnArr);
    }

    public EnumC77480kvn(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC77480kvn> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC77480kvn valueOf(String str) {
        return (EnumC77480kvn) C309207Xq.LIZ(EnumC77480kvn.class, str);
    }

    public static EnumC77480kvn[] values() {
        return (EnumC77480kvn[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
