package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1OWd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class EnumC291331OWd {
    public static final EnumC291331OWd CAPTION;
    public static final EnumC291331OWd CUT;
    public static final EnumC291331OWd DELETE;
    public static final EnumC291331OWd DOWNLOAD;
    public static final /* synthetic */ EnumC291331OWd[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC291331OWd MUSIC;
    public static final EnumC291331OWd REVIVE;
    public static final EnumC291331OWd SHARE;
    public static final EnumC291331OWd TEXT_STICKER;
    public final int LL;

    static {
        EnumC291331OWd enumC291331OWd = new EnumC291331OWd("DOWNLOAD", 0, 1);
        DOWNLOAD = enumC291331OWd;
        EnumC291331OWd enumC291331OWd2 = new EnumC291331OWd("DELETE", 1, 2);
        DELETE = enumC291331OWd2;
        EnumC291331OWd enumC291331OWd3 = new EnumC291331OWd("SHARE", 2, 3);
        SHARE = enumC291331OWd3;
        EnumC291331OWd enumC291331OWd4 = new EnumC291331OWd("REVIVE", 3, 4);
        REVIVE = enumC291331OWd4;
        EnumC291331OWd enumC291331OWd5 = new EnumC291331OWd("CUT", 4, 5);
        CUT = enumC291331OWd5;
        EnumC291331OWd enumC291331OWd6 = new EnumC291331OWd("MUSIC", 5, 6);
        MUSIC = enumC291331OWd6;
        EnumC291331OWd enumC291331OWd7 = new EnumC291331OWd("CAPTION", 6, 7);
        CAPTION = enumC291331OWd7;
        EnumC291331OWd enumC291331OWd8 = new EnumC291331OWd("TEXT_STICKER", 7, 8);
        TEXT_STICKER = enumC291331OWd8;
        EnumC291331OWd[] enumC291331OWdArr = {enumC291331OWd, enumC291331OWd2, enumC291331OWd3, enumC291331OWd4, enumC291331OWd5, enumC291331OWd6, enumC291331OWd7, enumC291331OWd8};
        LLJJIJI = enumC291331OWdArr;
        LLJJIJIIJIL = new 02yl(enumC291331OWdArr);
    }

    public EnumC291331OWd(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC291331OWd> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC291331OWd valueOf(String str) {
        return (EnumC291331OWd) 07Xq.LIZ(EnumC291331OWd.class, str);
    }

    public static EnumC291331OWd[] values() {
        return (EnumC291331OWd[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
