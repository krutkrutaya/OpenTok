package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0Lpi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class EnumC98390Lpi {
    public static final EnumC98390Lpi ALBUM_VOICE_STICKER;
    public static final EnumC98390Lpi LEGACY;
    public static final /* synthetic */ EnumC98390Lpi[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC98390Lpi VOICE_ALBUM_STICKER;

    static {
        EnumC98390Lpi enumC98390Lpi = new EnumC98390Lpi("LEGACY", 0);
        LEGACY = enumC98390Lpi;
        EnumC98390Lpi enumC98390Lpi2 = new EnumC98390Lpi("VOICE_ALBUM_STICKER", 1);
        VOICE_ALBUM_STICKER = enumC98390Lpi2;
        EnumC98390Lpi enumC98390Lpi3 = new EnumC98390Lpi("ALBUM_VOICE_STICKER", 2);
        ALBUM_VOICE_STICKER = enumC98390Lpi3;
        EnumC98390Lpi[] enumC98390LpiArr = {enumC98390Lpi, enumC98390Lpi2, enumC98390Lpi3};
        LL = enumC98390LpiArr;
        LLJJIJI = new 02yl(enumC98390LpiArr);
    }

    public EnumC98390Lpi(String str, int i) {
    }

    public static 02yk<EnumC98390Lpi> getEntries() {
        return LLJJIJI;
    }

    public static EnumC98390Lpi valueOf(String str) {
        return (EnumC98390Lpi) 07Xq.LIZ(EnumC98390Lpi.class, str);
    }

    public static EnumC98390Lpi[] values() {
        return (EnumC98390Lpi[]) LL.clone();
    }
}
