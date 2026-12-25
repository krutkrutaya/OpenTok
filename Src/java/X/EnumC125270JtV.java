package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0JtV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class EnumC125270JtV {
    public static final EnumC125270JtV COMMENT_COLLECTION;
    public static final EnumC125270JtV COMMENT_PANEL;
    public static final EnumC125270JtV DETAIL_BOTTOM;
    public static final EnumC125270JtV FEED_QUICK_COMMENT;
    public static final EnumC125270JtV INBOX_QUICK_COMMENT;
    public static final /* synthetic */ EnumC125270JtV[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC125270JtV LONG_PRESS_EMOJI;
    public static final EnumC125270JtV ONLY_COMMENT;
    public static final EnumC125270JtV PHOTO_MODE_INNER_FLOW_EXPOSE_COMMENT;
    public static final EnumC125270JtV POST_MODE_FULL_PAGE;

    static {
        EnumC125270JtV enumC125270JtV = new EnumC125270JtV("DETAIL_BOTTOM", 0);
        DETAIL_BOTTOM = enumC125270JtV;
        EnumC125270JtV enumC125270JtV2 = new EnumC125270JtV("COMMENT_PANEL", 1);
        COMMENT_PANEL = enumC125270JtV2;
        EnumC125270JtV enumC125270JtV3 = new EnumC125270JtV("FEED_QUICK_COMMENT", 2);
        FEED_QUICK_COMMENT = enumC125270JtV3;
        EnumC125270JtV enumC125270JtV4 = new EnumC125270JtV("INBOX_QUICK_COMMENT", 3);
        INBOX_QUICK_COMMENT = enumC125270JtV4;
        EnumC125270JtV enumC125270JtV5 = new EnumC125270JtV("COMMENT_COLLECTION", 4);
        COMMENT_COLLECTION = enumC125270JtV5;
        EnumC125270JtV enumC125270JtV6 = new EnumC125270JtV("LONG_PRESS_EMOJI", 5);
        LONG_PRESS_EMOJI = enumC125270JtV6;
        EnumC125270JtV enumC125270JtV7 = new EnumC125270JtV("ONLY_COMMENT", 6);
        ONLY_COMMENT = enumC125270JtV7;
        EnumC125270JtV enumC125270JtV8 = new EnumC125270JtV("PHOTO_MODE_INNER_FLOW_EXPOSE_COMMENT", 7);
        PHOTO_MODE_INNER_FLOW_EXPOSE_COMMENT = enumC125270JtV8;
        EnumC125270JtV enumC125270JtV9 = new EnumC125270JtV("POST_MODE_FULL_PAGE", 8);
        POST_MODE_FULL_PAGE = enumC125270JtV9;
        EnumC125270JtV[] enumC125270JtVArr = {enumC125270JtV, enumC125270JtV2, enumC125270JtV3, enumC125270JtV4, enumC125270JtV5, enumC125270JtV6, enumC125270JtV7, enumC125270JtV8, enumC125270JtV9};
        LL = enumC125270JtVArr;
        LLJJIJI = new 02yl(enumC125270JtVArr);
    }

    public EnumC125270JtV(String str, int i) {
    }

    public static 02yk<EnumC125270JtV> getEntries() {
        return LLJJIJI;
    }

    public static EnumC125270JtV valueOf(String str) {
        return (EnumC125270JtV) 07Xq.LIZ(EnumC125270JtV.class, str);
    }

    public static EnumC125270JtV[] values() {
        return (EnumC125270JtV[]) LL.clone();
    }
}
