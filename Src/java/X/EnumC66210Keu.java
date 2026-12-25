package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0Keu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class EnumC66210Keu {
    public static final EnumC66210Keu ANCHOR;
    public static final EnumC66210Keu CAMERA;
    public static final /* synthetic */ EnumC66210Keu[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC66210Keu MIX_STUDIO;
    public static final EnumC66210Keu PROFILE;
    public static final EnumC66210Keu STICKER_POST;

    static {
        EnumC66210Keu enumC66210Keu = new EnumC66210Keu("CAMERA", 0);
        CAMERA = enumC66210Keu;
        EnumC66210Keu enumC66210Keu2 = new EnumC66210Keu("PROFILE", 1);
        PROFILE = enumC66210Keu2;
        EnumC66210Keu enumC66210Keu3 = new EnumC66210Keu("MIX_STUDIO", 2);
        MIX_STUDIO = enumC66210Keu3;
        EnumC66210Keu enumC66210Keu4 = new EnumC66210Keu("STICKER_POST", 3);
        STICKER_POST = enumC66210Keu4;
        EnumC66210Keu enumC66210Keu5 = new EnumC66210Keu("ANCHOR", 4);
        ANCHOR = enumC66210Keu5;
        EnumC66210Keu[] enumC66210KeuArr = {enumC66210Keu, enumC66210Keu2, enumC66210Keu3, enumC66210Keu4, enumC66210Keu5};
        LL = enumC66210KeuArr;
        LLJJIJI = new 02yl(enumC66210KeuArr);
    }

    public EnumC66210Keu(String str, int i) {
    }

    public static 02yk<EnumC66210Keu> getEntries() {
        return LLJJIJI;
    }

    public static EnumC66210Keu valueOf(String str) {
        return (EnumC66210Keu) 07Xq.LIZ(EnumC66210Keu.class, str);
    }

    public static EnumC66210Keu[] values() {
        return (EnumC66210Keu[]) LL.clone();
    }
}
