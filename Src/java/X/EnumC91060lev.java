package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0lev, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class EnumC91060lev {
    public static final EnumC91060lev DM_PAGE;
    public static final EnumC91060lev FYP;
    public static final /* synthetic */ EnumC91060lev[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC91060lev SHARE_AND_REPOST_FEED;
    public static final EnumC91060lev UNKNOWN;
    public final String LL;

    static {
        EnumC91060lev enumC91060lev = new EnumC91060lev("UNKNOWN", 0, "0");
        UNKNOWN = enumC91060lev;
        EnumC91060lev enumC91060lev2 = new EnumC91060lev("FYP", 1, "1");
        FYP = enumC91060lev2;
        EnumC91060lev enumC91060lev3 = new EnumC91060lev("SHARE_AND_REPOST_FEED", 2, "2");
        SHARE_AND_REPOST_FEED = enumC91060lev3;
        EnumC91060lev enumC91060lev4 = new EnumC91060lev("DM_PAGE", 3, "3");
        DM_PAGE = enumC91060lev4;
        EnumC91060lev[] enumC91060levArr = {enumC91060lev, enumC91060lev2, enumC91060lev3, enumC91060lev4};
        LLJJIJI = enumC91060levArr;
        LLJJIJIIJIL = new 02yl(enumC91060levArr);
    }

    public EnumC91060lev(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC91060lev> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC91060lev valueOf(String str) {
        return (EnumC91060lev) C309207Xq.LIZ(EnumC91060lev.class, str);
    }

    public static EnumC91060lev[] values() {
        return (EnumC91060lev[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
