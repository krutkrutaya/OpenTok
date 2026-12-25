package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0XZv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class EnumC91770XZv {
    public static final EnumC91770XZv GROUP_CHAT_AVATAR;
    public static final /* synthetic */ EnumC91770XZv[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC91770XZv NORMAL_PHOTO;
    public static final EnumC91770XZv VIDEO_STICKER;
    public final int LL;

    static {
        EnumC91770XZv enumC91770XZv = new EnumC91770XZv("NORMAL_PHOTO", 0, 1);
        NORMAL_PHOTO = enumC91770XZv;
        EnumC91770XZv enumC91770XZv2 = new EnumC91770XZv("VIDEO_STICKER", 1, 2);
        VIDEO_STICKER = enumC91770XZv2;
        EnumC91770XZv enumC91770XZv3 = new EnumC91770XZv("GROUP_CHAT_AVATAR", 2, 5);
        GROUP_CHAT_AVATAR = enumC91770XZv3;
        EnumC91770XZv[] enumC91770XZvArr = {enumC91770XZv, enumC91770XZv2, enumC91770XZv3};
        LLJJIJI = enumC91770XZvArr;
        LLJJIJIIJIL = new 02yl(enumC91770XZvArr);
    }

    public EnumC91770XZv(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC91770XZv> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC91770XZv valueOf(String str) {
        return (EnumC91770XZv) 07Xq.LIZ(EnumC91770XZv.class, str);
    }

    public static EnumC91770XZv[] values() {
        return (EnumC91770XZv[]) LLJJIJI.clone();
    }

    public final int getScene() {
        return this.LL;
    }
}
