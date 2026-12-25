package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1aWD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class EnumC294081aWD {
    public static final EnumC294081aWD BACKGROUND_EFFECT;
    public static final /* synthetic */ EnumC294081aWD[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC294081aWD MUSIC;
    public static final EnumC294081aWD PROPS;
    public static final EnumC294081aWD SHARED_BACKGROUND_EFFECT;
    public static final EnumC294081aWD STICKER_EFFECT;
    public static final EnumC294081aWD VOICE_EFFECT;

    static {
        EnumC294081aWD enumC294081aWD = new EnumC294081aWD("SHARED_BACKGROUND_EFFECT", 0);
        SHARED_BACKGROUND_EFFECT = enumC294081aWD;
        EnumC294081aWD enumC294081aWD2 = new EnumC294081aWD("BACKGROUND_EFFECT", 1);
        BACKGROUND_EFFECT = enumC294081aWD2;
        EnumC294081aWD enumC294081aWD3 = new EnumC294081aWD("MUSIC", 2);
        MUSIC = enumC294081aWD3;
        EnumC294081aWD enumC294081aWD4 = new EnumC294081aWD("VOICE_EFFECT", 3);
        VOICE_EFFECT = enumC294081aWD4;
        EnumC294081aWD enumC294081aWD5 = new EnumC294081aWD("PROPS", 4);
        PROPS = enumC294081aWD5;
        EnumC294081aWD enumC294081aWD6 = new EnumC294081aWD("STICKER_EFFECT", 5);
        STICKER_EFFECT = enumC294081aWD6;
        EnumC294081aWD[] enumC294081aWDArr = {enumC294081aWD, enumC294081aWD2, enumC294081aWD3, enumC294081aWD4, enumC294081aWD5, enumC294081aWD6};
        LL = enumC294081aWDArr;
        LLJJIJI = new 02yl(enumC294081aWDArr);
    }

    public EnumC294081aWD(String str, int i) {
    }

    public static 02yk<EnumC294081aWD> getEntries() {
        return LLJJIJI;
    }

    public static EnumC294081aWD valueOf(String str) {
        return (EnumC294081aWD) 07Xq.LIZ(EnumC294081aWD.class, str);
    }

    public static EnumC294081aWD[] values() {
        return (EnumC294081aWD[]) LL.clone();
    }
}
