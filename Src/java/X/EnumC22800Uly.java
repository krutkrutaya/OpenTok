package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0Uly, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class EnumC22800Uly {
    public static final /* synthetic */ EnumC22800Uly[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC22800Uly PUBLICRESOURCESCENE_AIMOJI;
    public static final EnumC22800Uly PUBLICRESOURCESCENE_OTHERSTICKERS;
    public static final EnumC22800Uly PUBLICRESOURCESCENE_SHAREVIDEO;
    public static final EnumC22800Uly PUBLICRESOURCESCENE_STICKERSET;
    public static final EnumC22800Uly PUBLICRESOURCESCENE_UNKNOWN;
    public static final EnumC22800Uly PUBLICRESOURCESCENE_VIDEO2STICKER;
    public final int LL;

    static {
        EnumC22800Uly enumC22800Uly = new EnumC22800Uly("PUBLICRESOURCESCENE_UNKNOWN", 0, 0);
        PUBLICRESOURCESCENE_UNKNOWN = enumC22800Uly;
        EnumC22800Uly enumC22800Uly2 = new EnumC22800Uly("PUBLICRESOURCESCENE_STICKERSET", 1, 1);
        PUBLICRESOURCESCENE_STICKERSET = enumC22800Uly2;
        EnumC22800Uly enumC22800Uly3 = new EnumC22800Uly("PUBLICRESOURCESCENE_VIDEO2STICKER", 2, 2);
        PUBLICRESOURCESCENE_VIDEO2STICKER = enumC22800Uly3;
        EnumC22800Uly enumC22800Uly4 = new EnumC22800Uly("PUBLICRESOURCESCENE_SHAREVIDEO", 3, 3);
        PUBLICRESOURCESCENE_SHAREVIDEO = enumC22800Uly4;
        EnumC22800Uly enumC22800Uly5 = new EnumC22800Uly("PUBLICRESOURCESCENE_AIMOJI", 4, 4);
        PUBLICRESOURCESCENE_AIMOJI = enumC22800Uly5;
        EnumC22800Uly enumC22800Uly6 = new EnumC22800Uly("PUBLICRESOURCESCENE_OTHERSTICKERS", 5, 5);
        PUBLICRESOURCESCENE_OTHERSTICKERS = enumC22800Uly6;
        EnumC22800Uly[] enumC22800UlyArr = {enumC22800Uly, enumC22800Uly2, enumC22800Uly3, enumC22800Uly4, enumC22800Uly5, enumC22800Uly6};
        LLJJIJI = enumC22800UlyArr;
        LLJJIJIIJIL = new 02yl(enumC22800UlyArr);
    }

    public EnumC22800Uly(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC22800Uly> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC22800Uly valueOf(String str) {
        return (EnumC22800Uly) 07Xq.LIZ(EnumC22800Uly.class, str);
    }

    public static EnumC22800Uly[] values() {
        return (EnumC22800Uly[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
