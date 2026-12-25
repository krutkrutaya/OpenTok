package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.08Nn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class EnumC495908Nn {
    public static final EnumC495908Nn BACKGROUND;
    public static final EnumC495908Nn BOTTOM;
    public static final EnumC495908Nn COMMON_BACKGROUND_LYNX;
    public static final EnumC495908Nn COMMON_FORCE_VIDEO_LYNX;
    public static final EnumC495908Nn DIALOG;
    public static final EnumC495908Nn FLOATING;
    public static final EnumC495908Nn FORCE_VIDEO;
    public static final EnumC495908Nn FORCE_VIDEO_LYNX;
    public static final EnumC495908Nn FORCE_VIDEO_NO_COVER;
    public static final EnumC495908Nn GREY_CARD;
    public static final /* synthetic */ EnumC495908Nn[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC495908Nn NOT_USE;
    public static final EnumC495908Nn PUSH_BOTTOM_LYNX;
    public final int LL;

    static {
        EnumC495908Nn enumC495908Nn = new EnumC495908Nn("DIALOG", 0, 0);
        DIALOG = enumC495908Nn;
        EnumC495908Nn enumC495908Nn2 = new EnumC495908Nn("NOT_USE", 1, 1);
        NOT_USE = enumC495908Nn2;
        EnumC495908Nn enumC495908Nn3 = new EnumC495908Nn("GREY_CARD", 2, 2);
        GREY_CARD = enumC495908Nn3;
        EnumC495908Nn enumC495908Nn4 = new EnumC495908Nn("FLOATING", 3, 3);
        FLOATING = enumC495908Nn4;
        EnumC495908Nn enumC495908Nn5 = new EnumC495908Nn("FORCE_VIDEO", 4, 4);
        FORCE_VIDEO = enumC495908Nn5;
        EnumC495908Nn enumC495908Nn6 = new EnumC495908Nn("FORCE_VIDEO_NO_COVER", 5, 5);
        FORCE_VIDEO_NO_COVER = enumC495908Nn6;
        EnumC495908Nn enumC495908Nn7 = new EnumC495908Nn("BACKGROUND", 6, 6);
        BACKGROUND = enumC495908Nn7;
        EnumC495908Nn enumC495908Nn8 = new EnumC495908Nn("BOTTOM", 7, 7);
        BOTTOM = enumC495908Nn8;
        EnumC495908Nn enumC495908Nn9 = new EnumC495908Nn("FORCE_VIDEO_LYNX", 8, 8);
        FORCE_VIDEO_LYNX = enumC495908Nn9;
        EnumC495908Nn enumC495908Nn10 = new EnumC495908Nn("PUSH_BOTTOM_LYNX", 9, 9);
        PUSH_BOTTOM_LYNX = enumC495908Nn10;
        EnumC495908Nn enumC495908Nn11 = new EnumC495908Nn("COMMON_FORCE_VIDEO_LYNX", 10, 14);
        COMMON_FORCE_VIDEO_LYNX = enumC495908Nn11;
        EnumC495908Nn enumC495908Nn12 = new EnumC495908Nn("COMMON_BACKGROUND_LYNX", 11, 15);
        COMMON_BACKGROUND_LYNX = enumC495908Nn12;
        EnumC495908Nn[] enumC495908NnArr = {enumC495908Nn, enumC495908Nn2, enumC495908Nn3, enumC495908Nn4, enumC495908Nn5, enumC495908Nn6, enumC495908Nn7, enumC495908Nn8, enumC495908Nn9, enumC495908Nn10, enumC495908Nn11, enumC495908Nn12};
        LLJJIJI = enumC495908NnArr;
        LLJJIJIIJIL = new 02yl(enumC495908NnArr);
    }

    public EnumC495908Nn(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC495908Nn> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC495908Nn valueOf(String str) {
        return (EnumC495908Nn) C309207Xq.LIZ(EnumC495908Nn.class, str);
    }

    public static EnumC495908Nn[] values() {
        return (EnumC495908Nn[]) LLJJIJI.clone();
    }

    public final int getType() {
        return this.LL;
    }
}
