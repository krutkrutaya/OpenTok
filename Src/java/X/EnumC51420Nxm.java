package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0Nxm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class EnumC51420Nxm {
    public static final EnumC51420Nxm COMMENT_FOLLOW_ANCHOR;
    public static final EnumC51420Nxm COMMENT_PANEL_CREATE;
    public static final EnumC51420Nxm COMMENT_PANEL_OUTER;
    public static final EnumC51420Nxm COMMENT_PANEL_UPLOAD;
    public static final /* synthetic */ EnumC51420Nxm[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC51420Nxm PHOTO_COMMENT_EDIT_PAGE;
    public static final EnumC51420Nxm PHOTO_COMMENT_INNER_FEED_FOLLOW_ANCHOR;
    public final String LL;

    static {
        EnumC51420Nxm enumC51420Nxm = new EnumC51420Nxm("COMMENT_PANEL_OUTER", 0, "comment_panel_outer");
        COMMENT_PANEL_OUTER = enumC51420Nxm;
        EnumC51420Nxm enumC51420Nxm2 = new EnumC51420Nxm("COMMENT_PANEL_UPLOAD", 1, "comment_panel_upload");
        COMMENT_PANEL_UPLOAD = enumC51420Nxm2;
        EnumC51420Nxm enumC51420Nxm3 = new EnumC51420Nxm("COMMENT_PANEL_CREATE", 2, "comment_panel_create");
        COMMENT_PANEL_CREATE = enumC51420Nxm3;
        EnumC51420Nxm enumC51420Nxm4 = new EnumC51420Nxm("PHOTO_COMMENT_EDIT_PAGE", 3, "photo_comment_edit_page");
        PHOTO_COMMENT_EDIT_PAGE = enumC51420Nxm4;
        EnumC51420Nxm enumC51420Nxm5 = new EnumC51420Nxm("COMMENT_FOLLOW_ANCHOR", 4, "comment_follow_anchor");
        COMMENT_FOLLOW_ANCHOR = enumC51420Nxm5;
        EnumC51420Nxm enumC51420Nxm6 = new EnumC51420Nxm("PHOTO_COMMENT_INNER_FEED_FOLLOW_ANCHOR", 5, "photo_comment_innerfeed_follow_anchor");
        PHOTO_COMMENT_INNER_FEED_FOLLOW_ANCHOR = enumC51420Nxm6;
        EnumC51420Nxm[] enumC51420NxmArr = {enumC51420Nxm, enumC51420Nxm2, enumC51420Nxm3, enumC51420Nxm4, enumC51420Nxm5, enumC51420Nxm6};
        LLJJIJI = enumC51420NxmArr;
        LLJJIJIIJIL = new 02yl(enumC51420NxmArr);
    }

    public EnumC51420Nxm(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC51420Nxm> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC51420Nxm valueOf(String str) {
        return (EnumC51420Nxm) 07Xq.LIZ(EnumC51420Nxm.class, str);
    }

    public static EnumC51420Nxm[] values() {
        return (EnumC51420Nxm[]) LLJJIJI.clone();
    }

    public final String getDescription() {
        return this.LL;
    }
}
