package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0NyR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class EnumC51830NyR {
    public static final EnumC51830NyR AD_FORBID;
    public static final EnumC51830NyR COMMENT_CLOSE;
    public static final EnumC51830NyR COMMENT_DISLIKE;
    public static final EnumC51830NyR COMMENT_EMPTY;
    public static final EnumC51830NyR DEFAULT;
    public static final EnumC51830NyR FILTER_FOOTER;
    public static final EnumC51830NyR FILTER_STATUS;
    public static final EnumC51830NyR FOLD;
    public static final /* synthetic */ EnumC51830NyR[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC51830NyR LOADING;
    public static final EnumC51830NyR LOAD_MORE_ERR;
    public static final EnumC51830NyR POST_MODE_FULL_PAGE_LOAD_COMPLETE;
    public static final EnumC51830NyR REFRESH_ERR;

    static {
        EnumC51830NyR enumC51830NyR = new EnumC51830NyR("DEFAULT", 0);
        DEFAULT = enumC51830NyR;
        EnumC51830NyR enumC51830NyR2 = new EnumC51830NyR("LOADING", 1);
        LOADING = enumC51830NyR2;
        EnumC51830NyR enumC51830NyR3 = new EnumC51830NyR("REFRESH_ERR", 2);
        REFRESH_ERR = enumC51830NyR3;
        EnumC51830NyR enumC51830NyR4 = new EnumC51830NyR("LOAD_MORE_ERR", 3);
        LOAD_MORE_ERR = enumC51830NyR4;
        EnumC51830NyR enumC51830NyR5 = new EnumC51830NyR("COMMENT_CLOSE", 4);
        COMMENT_CLOSE = enumC51830NyR5;
        EnumC51830NyR enumC51830NyR6 = new EnumC51830NyR("COMMENT_EMPTY", 5);
        COMMENT_EMPTY = enumC51830NyR6;
        EnumC51830NyR enumC51830NyR7 = new EnumC51830NyR("AD_FORBID", 6);
        AD_FORBID = enumC51830NyR7;
        EnumC51830NyR enumC51830NyR8 = new EnumC51830NyR("FILTER_STATUS", 7);
        FILTER_STATUS = enumC51830NyR8;
        EnumC51830NyR enumC51830NyR9 = new EnumC51830NyR("FOLD", 8);
        FOLD = enumC51830NyR9;
        EnumC51830NyR enumC51830NyR10 = new EnumC51830NyR("FILTER_FOOTER", 9);
        FILTER_FOOTER = enumC51830NyR10;
        EnumC51830NyR enumC51830NyR11 = new EnumC51830NyR("POST_MODE_FULL_PAGE_LOAD_COMPLETE", 10);
        POST_MODE_FULL_PAGE_LOAD_COMPLETE = enumC51830NyR11;
        EnumC51830NyR enumC51830NyR12 = new EnumC51830NyR("COMMENT_DISLIKE", 11);
        COMMENT_DISLIKE = enumC51830NyR12;
        EnumC51830NyR[] enumC51830NyRArr = {enumC51830NyR, enumC51830NyR2, enumC51830NyR3, enumC51830NyR4, enumC51830NyR5, enumC51830NyR6, enumC51830NyR7, enumC51830NyR8, enumC51830NyR9, enumC51830NyR10, enumC51830NyR11, enumC51830NyR12};
        LL = enumC51830NyRArr;
        LLJJIJI = new 02yl(enumC51830NyRArr);
    }

    public EnumC51830NyR(String str, int i) {
    }

    public static 02yk<EnumC51830NyR> getEntries() {
        return LLJJIJI;
    }

    public static EnumC51830NyR valueOf(String str) {
        return (EnumC51830NyR) 07Xq.LIZ(EnumC51830NyR.class, str);
    }

    public static EnumC51830NyR[] values() {
        return (EnumC51830NyR[]) LL.clone();
    }
}
