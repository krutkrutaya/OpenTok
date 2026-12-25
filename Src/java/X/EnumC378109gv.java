package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
@06mP
/* renamed from: X.09gv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class EnumC378109gv {
    public static final EnumC378109gv BACKGROUND;
    public static final EnumC378109gv DEFAULT;
    public static final EnumC378109gv FORCE_VIDEO;
    public static final EnumC378109gv FORCE_VIDEO_NO_COVER;
    public static final EnumC378109gv GREY_CARD;
    public static final /* synthetic */ EnumC378109gv[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public final int LL;

    static {
        EnumC378109gv enumC378109gv = new EnumC378109gv("DEFAULT", 0, 0);
        DEFAULT = enumC378109gv;
        EnumC378109gv enumC378109gv2 = new EnumC378109gv("GREY_CARD", 1, 1);
        GREY_CARD = enumC378109gv2;
        EnumC378109gv enumC378109gv3 = new EnumC378109gv("FORCE_VIDEO", 2, 2);
        FORCE_VIDEO = enumC378109gv3;
        EnumC378109gv enumC378109gv4 = new EnumC378109gv("FORCE_VIDEO_NO_COVER", 3, 3);
        FORCE_VIDEO_NO_COVER = enumC378109gv4;
        EnumC378109gv enumC378109gv5 = new EnumC378109gv("BACKGROUND", 4, 4);
        BACKGROUND = enumC378109gv5;
        EnumC378109gv[] enumC378109gvArr = {enumC378109gv, enumC378109gv2, enumC378109gv3, enumC378109gv4, enumC378109gv5};
        LLJJIJI = enumC378109gvArr;
        LLJJIJIIJIL = new 02yl(enumC378109gvArr);
    }

    public EnumC378109gv(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC378109gv> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC378109gv valueOf(String str) {
        return (EnumC378109gv) 07Xq.LIZ(EnumC378109gv.class, str);
    }

    public static EnumC378109gv[] values() {
        return (EnumC378109gv[]) LLJJIJI.clone();
    }

    public final int getType() {
        return this.LL;
    }
}
