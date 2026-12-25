package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0ydu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class EnumC206410ydu {
    public static final EnumC206410ydu EDIT_PAGE;
    public static final /* synthetic */ EnumC206410ydu[] LLJJIJIIJIL;
    public static final /* synthetic */ 02yl LLJJIJIL;
    public static final EnumC206410ydu PUBLISH_PREVIEW;
    public static final EnumC206410ydu PUBLISH_PREVIEW_FULL_PAGE;
    public final String LL;
    public final String LLJJIJI;

    static {
        EnumC206410ydu enumC206410ydu = new EnumC206410ydu("EDIT_PAGE", 0, "video_edit_page", "edit_page");
        EDIT_PAGE = enumC206410ydu;
        EnumC206410ydu enumC206410ydu2 = new EnumC206410ydu("PUBLISH_PREVIEW", 1, "publish_preview_page", "publish_preview_page");
        PUBLISH_PREVIEW = enumC206410ydu2;
        EnumC206410ydu enumC206410ydu3 = new EnumC206410ydu("PUBLISH_PREVIEW_FULL_PAGE", 2, "publish_preview_page", "publish_preview_full_page");
        PUBLISH_PREVIEW_FULL_PAGE = enumC206410ydu3;
        EnumC206410ydu[] enumC206410yduArr = {enumC206410ydu, enumC206410ydu2, enumC206410ydu3};
        LLJJIJIIJIL = enumC206410yduArr;
        LLJJIJIL = new 02yl(enumC206410yduArr);
    }

    public EnumC206410ydu(String str, int i, String str2, String str3) {
        this.LL = str2;
        this.LLJJIJI = str3;
    }

    public static 02yk<EnumC206410ydu> getEntries() {
        return LLJJIJIL;
    }

    public static EnumC206410ydu valueOf(String str) {
        return (EnumC206410ydu) 07Xq.LIZ(EnumC206410ydu.class, str);
    }

    public static EnumC206410ydu[] values() {
        return (EnumC206410ydu[]) LLJJIJIIJIL.clone();
    }

    public final String getEnterFrom() {
        return this.LL;
    }

    public final String getPageScene() {
        return this.LLJJIJI;
    }
}
