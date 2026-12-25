package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0ctD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class EnumC208230ctD {
    public static final EnumC208230ctD CLOSE_POI_LIST;
    public static final EnumC208230ctD DELETE_POI;
    public static final EnumC208230ctD EMPTY_SEARCH;
    public static final EnumC208230ctD ENTER_POST_PAGE;
    public static final EnumC208230ctD GIVE_UP_POST;
    public static final /* synthetic */ EnumC208230ctD[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC208230ctD OPEN_POI_LIST;
    public static final EnumC208230ctD POST;
    public static final EnumC208230ctD SAVE_DRAFT;
    public static final EnumC208230ctD SEARCH_KEY_WORD;
    public static final EnumC208230ctD SEARCH_RESULT_CALLBACK;
    public static final EnumC208230ctD SELECT_POI_FROM_LIST;
    public static final EnumC208230ctD SELECT_POI_FROM_RECOMMEND;
    public static final EnumC208230ctD SLIDE_RECOMMEND;
    public static final EnumC208230ctD TURN_PAGE;
    public final int LL;

    static {
        EnumC208230ctD enumC208230ctD = new EnumC208230ctD("ENTER_POST_PAGE", 0, 1001);
        ENTER_POST_PAGE = enumC208230ctD;
        EnumC208230ctD enumC208230ctD2 = new EnumC208230ctD("POST", 1, 1002);
        POST = enumC208230ctD2;
        EnumC208230ctD enumC208230ctD3 = new EnumC208230ctD("SAVE_DRAFT", 2, 1003);
        SAVE_DRAFT = enumC208230ctD3;
        EnumC208230ctD enumC208230ctD4 = new EnumC208230ctD("GIVE_UP_POST", 3, 1004);
        GIVE_UP_POST = enumC208230ctD4;
        EnumC208230ctD enumC208230ctD5 = new EnumC208230ctD("TURN_PAGE", 4, 1005);
        TURN_PAGE = enumC208230ctD5;
        EnumC208230ctD enumC208230ctD6 = new EnumC208230ctD("SELECT_POI_FROM_LIST", 5, 1006);
        SELECT_POI_FROM_LIST = enumC208230ctD6;
        EnumC208230ctD enumC208230ctD7 = new EnumC208230ctD("SELECT_POI_FROM_RECOMMEND", 6, 1007);
        SELECT_POI_FROM_RECOMMEND = enumC208230ctD7;
        EnumC208230ctD enumC208230ctD8 = new EnumC208230ctD("DELETE_POI", 7, 1008);
        DELETE_POI = enumC208230ctD8;
        EnumC208230ctD enumC208230ctD9 = new EnumC208230ctD("SLIDE_RECOMMEND", 8, 1009);
        SLIDE_RECOMMEND = enumC208230ctD9;
        EnumC208230ctD enumC208230ctD10 = new EnumC208230ctD("OPEN_POI_LIST", 9, 1010);
        OPEN_POI_LIST = enumC208230ctD10;
        EnumC208230ctD enumC208230ctD11 = new EnumC208230ctD("CLOSE_POI_LIST", 10, 1011);
        CLOSE_POI_LIST = enumC208230ctD11;
        EnumC208230ctD enumC208230ctD12 = new EnumC208230ctD("SEARCH_KEY_WORD", 11, 1012);
        SEARCH_KEY_WORD = enumC208230ctD12;
        EnumC208230ctD enumC208230ctD13 = new EnumC208230ctD("EMPTY_SEARCH", 12, 1013);
        EMPTY_SEARCH = enumC208230ctD13;
        EnumC208230ctD enumC208230ctD14 = new EnumC208230ctD("SEARCH_RESULT_CALLBACK", 13, 1014);
        SEARCH_RESULT_CALLBACK = enumC208230ctD14;
        EnumC208230ctD[] enumC208230ctDArr = {enumC208230ctD, enumC208230ctD2, enumC208230ctD3, enumC208230ctD4, enumC208230ctD5, enumC208230ctD6, enumC208230ctD7, enumC208230ctD8, enumC208230ctD9, enumC208230ctD10, enumC208230ctD11, enumC208230ctD12, enumC208230ctD13, enumC208230ctD14};
        LLJJIJI = enumC208230ctDArr;
        LLJJIJIIJIL = new 02yl(enumC208230ctDArr);
    }

    public EnumC208230ctD(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC208230ctD> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC208230ctD valueOf(String str) {
        return (EnumC208230ctD) 07Xq.LIZ(EnumC208230ctD.class, str);
    }

    public static EnumC208230ctD[] values() {
        return (EnumC208230ctD[]) LLJJIJI.clone();
    }

    public final int getType() {
        return this.LL;
    }
}
