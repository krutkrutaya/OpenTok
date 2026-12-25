package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Q9p, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class EnumC244571Q9p {
    public static final EnumC244571Q9p AWAEME_LIST_IS_NOT_COMPLETED;
    public static final EnumC244571Q9p FAILED_TO_FIND_NEXT_PAGE;
    public static final EnumC244571Q9p FAILED_TO_OPEN_DETAIL;
    public static final /* synthetic */ EnumC244571Q9p[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC244571Q9p LOAD_MORE_FAIL;
    public static final EnumC244571Q9p REQUEST_FAIL;
    public static final EnumC244571Q9p VIDEO_PLAY_INCORRECT;
    public static final EnumC244571Q9p WH_AWEME_NOT_FOUND;
    public static final EnumC244571Q9p WH_FEED_NOT_MATCH;
    public static final EnumC244571Q9p WH_REQUEST_FAIL;
    public final int LL;

    static {
        EnumC244571Q9p enumC244571Q9p = new EnumC244571Q9p("REQUEST_FAIL", 0, 1);
        REQUEST_FAIL = enumC244571Q9p;
        EnumC244571Q9p enumC244571Q9p2 = new EnumC244571Q9p("LOAD_MORE_FAIL", 1, 2);
        LOAD_MORE_FAIL = enumC244571Q9p2;
        EnumC244571Q9p enumC244571Q9p3 = new EnumC244571Q9p("VIDEO_PLAY_INCORRECT", 2, 3);
        VIDEO_PLAY_INCORRECT = enumC244571Q9p3;
        EnumC244571Q9p enumC244571Q9p4 = new EnumC244571Q9p("FAILED_TO_FIND_NEXT_PAGE", 3, 4);
        FAILED_TO_FIND_NEXT_PAGE = enumC244571Q9p4;
        EnumC244571Q9p enumC244571Q9p5 = new EnumC244571Q9p("FAILED_TO_OPEN_DETAIL", 4, 5);
        FAILED_TO_OPEN_DETAIL = enumC244571Q9p5;
        EnumC244571Q9p enumC244571Q9p6 = new EnumC244571Q9p("AWAEME_LIST_IS_NOT_COMPLETED", 5, 6);
        AWAEME_LIST_IS_NOT_COMPLETED = enumC244571Q9p6;
        EnumC244571Q9p enumC244571Q9p7 = new EnumC244571Q9p("WH_REQUEST_FAIL", 6, 101);
        WH_REQUEST_FAIL = enumC244571Q9p7;
        EnumC244571Q9p enumC244571Q9p8 = new EnumC244571Q9p("WH_FEED_NOT_MATCH", 7, 102);
        WH_FEED_NOT_MATCH = enumC244571Q9p8;
        EnumC244571Q9p enumC244571Q9p9 = new EnumC244571Q9p("WH_AWEME_NOT_FOUND", 8, 103);
        WH_AWEME_NOT_FOUND = enumC244571Q9p9;
        EnumC244571Q9p[] enumC244571Q9pArr = {enumC244571Q9p, enumC244571Q9p2, enumC244571Q9p3, enumC244571Q9p4, enumC244571Q9p5, enumC244571Q9p6, enumC244571Q9p7, enumC244571Q9p8, enumC244571Q9p9};
        LLJJIJI = enumC244571Q9pArr;
        LLJJIJIIJIL = new 02yl(enumC244571Q9pArr);
    }

    public EnumC244571Q9p(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC244571Q9p> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC244571Q9p valueOf(String str) {
        return (EnumC244571Q9p) 07Xq.LIZ(EnumC244571Q9p.class, str);
    }

    public static EnumC244571Q9p[] values() {
        return (EnumC244571Q9p[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
