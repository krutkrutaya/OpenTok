package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.08dl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class EnumC551708dl {
    public static final EnumC551708dl ANCHOR;
    public static final EnumC551708dl ANNOTATION;
    public static final EnumC551708dl BOTTOM_BANNER;
    public static final EnumC551708dl BOTTOM_BUTTON;
    public static final EnumC551708dl GLOBAL;
    public static final /* synthetic */ EnumC551708dl[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC551708dl VIDEO_GENRE_TAG;
    public static final EnumC551708dl VIDEO_META_TAG;
    public static final EnumC551708dl VIDEO_TAG;
    public static final EnumC551708dl VIDEO_TAG_HIGH;
    public static final EnumC551708dl VIDEO_TAG_LOW;
    public final String LL;

    static {
        EnumC551708dl enumC551708dl = new EnumC551708dl("GLOBAL", 0, "interaction_root_container");
        GLOBAL = enumC551708dl;
        EnumC551708dl enumC551708dl2 = new EnumC551708dl("BOTTOM_BANNER", 1, "bottom_banner");
        BOTTOM_BANNER = enumC551708dl2;
        EnumC551708dl enumC551708dl3 = new EnumC551708dl("BOTTOM_BUTTON", 2, "bottom_button");
        BOTTOM_BUTTON = enumC551708dl3;
        EnumC551708dl enumC551708dl4 = new EnumC551708dl("VIDEO_TAG", 3, "main_tag");
        VIDEO_TAG = enumC551708dl4;
        EnumC551708dl enumC551708dl5 = new EnumC551708dl("VIDEO_TAG_LOW", 4, "low_tag");
        VIDEO_TAG_LOW = enumC551708dl5;
        EnumC551708dl enumC551708dl6 = new EnumC551708dl("VIDEO_TAG_HIGH", 5, "high_tag");
        VIDEO_TAG_HIGH = enumC551708dl6;
        EnumC551708dl enumC551708dl7 = new EnumC551708dl("VIDEO_GENRE_TAG", 6, "genre_tag");
        VIDEO_GENRE_TAG = enumC551708dl7;
        EnumC551708dl enumC551708dl8 = new EnumC551708dl("VIDEO_META_TAG", 7, "meta_tag");
        VIDEO_META_TAG = enumC551708dl8;
        EnumC551708dl enumC551708dl9 = new EnumC551708dl("ANNOTATION", 8, "annotation_container");
        ANNOTATION = enumC551708dl9;
        EnumC551708dl enumC551708dl10 = new EnumC551708dl("ANCHOR", 9, "anchor");
        ANCHOR = enumC551708dl10;
        EnumC551708dl[] enumC551708dlArr = {enumC551708dl, enumC551708dl2, enumC551708dl3, enumC551708dl4, enumC551708dl5, enumC551708dl6, enumC551708dl7, enumC551708dl8, enumC551708dl9, enumC551708dl10};
        LLJJIJI = enumC551708dlArr;
        LLJJIJIIJIL = new 02yl(enumC551708dlArr);
    }

    public EnumC551708dl(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC551708dl> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC551708dl valueOf(String str) {
        return (EnumC551708dl) C309207Xq.LIZ(EnumC551708dl.class, str);
    }

    public static EnumC551708dl[] values() {
        return (EnumC551708dl[]) LLJJIJI.clone();
    }

    public final String getKey() {
        return this.LL;
    }
}
