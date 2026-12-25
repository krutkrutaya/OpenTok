package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.16od, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class EnumC1975916od {
    public static final EnumC1975916od BLOCK_CONTENT_ITEM;
    public static final EnumC1975916od COMMENT;
    public static final EnumC1975916od CUSTOM;
    public static final EnumC1975916od DETAIL_COMMENT_CATEGORY;
    public static final EnumC1975916od DIVIDER;
    public static final EnumC1975916od EMPTY;
    public static final EnumC1975916od HEADER;
    public static final EnumC1975916od LIVE;
    public static final /* synthetic */ EnumC1975916od[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC1975916od LOAD_MORE;
    public static final EnumC1975916od MEMBER;
    public static final EnumC1975916od MOCK_TIP_TEXT;
    public static final EnumC1975916od POLL;
    public static final EnumC1975916od POLL_ADD;
    public static final EnumC1975916od POLL_ITEM;
    public static final EnumC1975916od POST_BTM_ACTION;
    public static final EnumC1975916od REPLY_SEE_MORE;
    public static final EnumC1975916od SPACE_ACTIVITY_INDICATOR;
    public static final EnumC1975916od SUB_COMMENT;
    public static final EnumC1975916od SUB_ONLY_VIDEO;
    public static final EnumC1975916od TEXT;
    public static final EnumC1975916od TOPIC;
    public final int LL;

    static {
        EnumC1975916od enumC1975916od = new EnumC1975916od("HEADER", 0, 1);
        HEADER = enumC1975916od;
        EnumC1975916od enumC1975916od2 = new EnumC1975916od("POST_BTM_ACTION", 1, 2);
        POST_BTM_ACTION = enumC1975916od2;
        EnumC1975916od enumC1975916od3 = new EnumC1975916od("DIVIDER", 2, 3);
        DIVIDER = enumC1975916od3;
        EnumC1975916od enumC1975916od4 = new EnumC1975916od("LOAD_MORE", 3, 4);
        LOAD_MORE = enumC1975916od4;
        EnumC1975916od enumC1975916od5 = new EnumC1975916od("TOPIC", 4, 5);
        TOPIC = enumC1975916od5;
        EnumC1975916od enumC1975916od6 = new EnumC1975916od("COMMENT", 5, 6);
        COMMENT = enumC1975916od6;
        EnumC1975916od enumC1975916od7 = new EnumC1975916od("EMPTY", 6, 7);
        EMPTY = enumC1975916od7;
        EnumC1975916od enumC1975916od8 = new EnumC1975916od("TEXT", 7, 100);
        TEXT = enumC1975916od8;
        EnumC1975916od enumC1975916od9 = new EnumC1975916od("LIVE", 8, 101);
        LIVE = enumC1975916od9;
        EnumC1975916od enumC1975916od10 = new EnumC1975916od("SUB_ONLY_VIDEO", 9, 102);
        SUB_ONLY_VIDEO = enumC1975916od10;
        EnumC1975916od enumC1975916od11 = new EnumC1975916od("POLL", 10, 103);
        POLL = enumC1975916od11;
        EnumC1975916od enumC1975916od12 = new EnumC1975916od("POLL_ITEM", 11, 104);
        POLL_ITEM = enumC1975916od12;
        EnumC1975916od enumC1975916od13 = new EnumC1975916od("BLOCK_CONTENT_ITEM", 12, 105);
        BLOCK_CONTENT_ITEM = enumC1975916od13;
        EnumC1975916od enumC1975916od14 = new EnumC1975916od("SPACE_ACTIVITY_INDICATOR", 13, 106);
        SPACE_ACTIVITY_INDICATOR = enumC1975916od14;
        EnumC1975916od enumC1975916od15 = new EnumC1975916od("MOCK_TIP_TEXT", 14, 107);
        MOCK_TIP_TEXT = enumC1975916od15;
        EnumC1975916od enumC1975916od16 = new EnumC1975916od("DETAIL_COMMENT_CATEGORY", 15, 201);
        DETAIL_COMMENT_CATEGORY = enumC1975916od16;
        EnumC1975916od enumC1975916od17 = new EnumC1975916od("SUB_COMMENT", 16, 202);
        SUB_COMMENT = enumC1975916od17;
        EnumC1975916od enumC1975916od18 = new EnumC1975916od("REPLY_SEE_MORE", 17, 203);
        REPLY_SEE_MORE = enumC1975916od18;
        EnumC1975916od enumC1975916od19 = new EnumC1975916od("MEMBER", 18, 301);
        MEMBER = enumC1975916od19;
        EnumC1975916od enumC1975916od20 = new EnumC1975916od("CUSTOM", 19, 401);
        CUSTOM = enumC1975916od20;
        EnumC1975916od enumC1975916od21 = new EnumC1975916od("POLL_ADD", 20, 402);
        POLL_ADD = enumC1975916od21;
        EnumC1975916od[] enumC1975916odArr = {enumC1975916od, enumC1975916od2, enumC1975916od3, enumC1975916od4, enumC1975916od5, enumC1975916od6, enumC1975916od7, enumC1975916od8, enumC1975916od9, enumC1975916od10, enumC1975916od11, enumC1975916od12, enumC1975916od13, enumC1975916od14, enumC1975916od15, enumC1975916od16, enumC1975916od17, enumC1975916od18, enumC1975916od19, enumC1975916od20, enumC1975916od21};
        LLJJIJI = enumC1975916odArr;
        LLJJIJIIJIL = new 02yl(enumC1975916odArr);
    }

    public EnumC1975916od(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC1975916od> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC1975916od valueOf(String str) {
        return (EnumC1975916od) 07Xq.LIZ(EnumC1975916od.class, str);
    }

    public static EnumC1975916od[] values() {
        return (EnumC1975916od[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
