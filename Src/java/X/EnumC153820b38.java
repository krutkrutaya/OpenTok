package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0b38, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class EnumC153820b38 {
    public static final EnumC153820b38 DUMMY;
    public static final /* synthetic */ EnumC153820b38[] LLJJIJIIJIL;
    public static final /* synthetic */ 02yl LLJJIJIL;
    public static final EnumC153820b38 PROMOTE_3_PHOTOS;
    public static final EnumC153820b38 PROMOTE_LYNX;
    public static final EnumC153820b38 PROMOTE_NEW_SINGLE_PHOTO;
    public static final EnumC153820b38 PROMOTE_SINGLE_PHOTO;
    public static final EnumC153820b38 PROMOTE_TEXT;
    public static final EnumC153820b38 PROMOTE_VIDEO;
    public final int LL;
    public final String LLJJIJI;

    static {
        EnumC153820b38 enumC153820b38 = new EnumC153820b38("DUMMY", 0);
        DUMMY = enumC153820b38;
        EnumC153820b38 enumC153820b382 = new EnumC153820b38("PROMOTE_TEXT", 1);
        PROMOTE_TEXT = enumC153820b382;
        EnumC153820b38 enumC153820b383 = new EnumC153820b38("PROMOTE_SINGLE_PHOTO", 2);
        PROMOTE_SINGLE_PHOTO = enumC153820b383;
        EnumC153820b38 enumC153820b384 = new EnumC153820b38("PROMOTE_VIDEO", 3);
        PROMOTE_VIDEO = enumC153820b384;
        EnumC153820b38 enumC153820b385 = new EnumC153820b38("PROMOTE_NEW_SINGLE_PHOTO", 4);
        PROMOTE_NEW_SINGLE_PHOTO = enumC153820b385;
        EnumC153820b38 enumC153820b386 = new EnumC153820b38("PROMOTE_LYNX", 5);
        PROMOTE_LYNX = enumC153820b386;
        EnumC153820b38 enumC153820b387 = new EnumC153820b38("PROMOTE_3_PHOTOS", 6);
        PROMOTE_3_PHOTOS = enumC153820b387;
        EnumC153820b38[] enumC153820b38Arr = {enumC153820b38, enumC153820b382, enumC153820b383, enumC153820b384, enumC153820b385, enumC153820b386, enumC153820b387};
        LLJJIJIIJIL = enumC153820b38Arr;
        LLJJIJIL = new 02yl(enumC153820b38Arr);
    }

    public EnumC153820b38() {
        throw null;
    }

    public EnumC153820b38(String str, int i) {
        this.LL = 1;
        this.LLJJIJI = "golive_promo_card";
    }

    public static 02yk<EnumC153820b38> getEntries() {
        return LLJJIJIL;
    }

    public static EnumC153820b38 valueOf(String str) {
        return (EnumC153820b38) 07Xq.LIZ(EnumC153820b38.class, str);
    }

    public static EnumC153820b38[] values() {
        return (EnumC153820b38[]) LLJJIJIIJIL.clone();
    }

    public final String getLogStr() {
        return this.LLJJIJI;
    }

    public final int getType() {
        return this.LL;
    }
}
