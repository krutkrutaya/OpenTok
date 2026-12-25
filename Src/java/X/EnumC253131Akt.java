package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Akt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class EnumC253131Akt {
    public static final EnumC253131Akt AWEME_HAS_ANCHOR;
    public static final EnumC253131Akt CLICK_PRODUCT_NEXT_LINE;
    public static final EnumC253131Akt HIT_COUNT_THRESHOLD_IN_SINGLE_SEARCH;
    public static final EnumC253131Akt ID_TOGGLE;
    public static final EnumC253131Akt INSERT_FAIL;
    public static final EnumC253131Akt INVALID_FE_SCHEMA;
    public static final /* synthetic */ EnumC253131Akt[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC253131Akt MULTI_CARDS_IN_SINGLE_TOP_TAB;
    public static final EnumC253131Akt NETWORK_FAIL;
    public static final EnumC253131Akt PRODUCT_NEXT_LINE;
    public static final EnumC253131Akt QUERY_HAS_NO_ECOM_INTENT;
    public static final EnumC253131Akt RELATED_PRODUCT_TOO_FEW;
    public static final EnumC253131Akt RS_NEXT_LINE;
    public static final EnumC253131Akt VIDEO_DO_NOT_HAS_ECOM_INTENT;
    public static final EnumC253131Akt WATCH_DURATION_LESS_THAN_THRESHOLD;
    public final String LL;

    static {
        EnumC253131Akt enumC253131Akt = new EnumC253131Akt("AWEME_HAS_ANCHOR", 0, "video_has_anchor");
        AWEME_HAS_ANCHOR = enumC253131Akt;
        EnumC253131Akt enumC253131Akt2 = new EnumC253131Akt("WATCH_DURATION_LESS_THAN_THRESHOLD", 1, "watch_duration_less_than_threshold");
        WATCH_DURATION_LESS_THAN_THRESHOLD = enumC253131Akt2;
        EnumC253131Akt enumC253131Akt3 = new EnumC253131Akt("RS_NEXT_LINE", 2, "rs_in_next_line");
        RS_NEXT_LINE = enumC253131Akt3;
        EnumC253131Akt enumC253131Akt4 = new EnumC253131Akt("PRODUCT_NEXT_LINE", 3, "product_in_next_line");
        PRODUCT_NEXT_LINE = enumC253131Akt4;
        EnumC253131Akt enumC253131Akt5 = new EnumC253131Akt("CLICK_PRODUCT_NEXT_LINE", 4, "product_in_next_line");
        CLICK_PRODUCT_NEXT_LINE = enumC253131Akt5;
        EnumC253131Akt enumC253131Akt6 = new EnumC253131Akt("QUERY_HAS_NO_ECOM_INTENT", 5, "query_has_no_ecom_intent");
        QUERY_HAS_NO_ECOM_INTENT = enumC253131Akt6;
        EnumC253131Akt enumC253131Akt7 = new EnumC253131Akt("VIDEO_DO_NOT_HAS_ECOM_INTENT", 6, "video_has_no_ecom_intent");
        VIDEO_DO_NOT_HAS_ECOM_INTENT = enumC253131Akt7;
        EnumC253131Akt enumC253131Akt8 = new EnumC253131Akt("HIT_COUNT_THRESHOLD_IN_SINGLE_SEARCH", 7, "related_product_check_frequency");
        HIT_COUNT_THRESHOLD_IN_SINGLE_SEARCH = enumC253131Akt8;
        EnumC253131Akt enumC253131Akt9 = new EnumC253131Akt("ID_TOGGLE", 8, "related_product_check_user_toggle");
        ID_TOGGLE = enumC253131Akt9;
        EnumC253131Akt enumC253131Akt10 = new EnumC253131Akt("MULTI_CARDS_IN_SINGLE_TOP_TAB", 9, "multi_cards_in_single_top_tab");
        MULTI_CARDS_IN_SINGLE_TOP_TAB = enumC253131Akt10;
        EnumC253131Akt enumC253131Akt11 = new EnumC253131Akt("INVALID_FE_SCHEMA", 10, "invalid_fe_schema");
        INVALID_FE_SCHEMA = enumC253131Akt11;
        EnumC253131Akt enumC253131Akt12 = new EnumC253131Akt("NETWORK_FAIL", 11, "network_fail");
        NETWORK_FAIL = enumC253131Akt12;
        EnumC253131Akt enumC253131Akt13 = new EnumC253131Akt("INSERT_FAIL", 12, "insert_fail");
        INSERT_FAIL = enumC253131Akt13;
        EnumC253131Akt enumC253131Akt14 = new EnumC253131Akt("RELATED_PRODUCT_TOO_FEW", 13, "related_product_too_few");
        RELATED_PRODUCT_TOO_FEW = enumC253131Akt14;
        EnumC253131Akt[] enumC253131AktArr = {enumC253131Akt, enumC253131Akt2, enumC253131Akt3, enumC253131Akt4, enumC253131Akt5, enumC253131Akt6, enumC253131Akt7, enumC253131Akt8, enumC253131Akt9, enumC253131Akt10, enumC253131Akt11, enumC253131Akt12, enumC253131Akt13, enumC253131Akt14};
        LLJJIJI = enumC253131AktArr;
        LLJJIJIIJIL = new 02yl(enumC253131AktArr);
    }

    public EnumC253131Akt(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC253131Akt> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC253131Akt valueOf(String str) {
        return (EnumC253131Akt) 07Xq.LIZ(EnumC253131Akt.class, str);
    }

    public static EnumC253131Akt[] values() {
        return (EnumC253131Akt[]) LLJJIJI.clone();
    }

    public final String getMessage() {
        return this.LL;
    }
}
