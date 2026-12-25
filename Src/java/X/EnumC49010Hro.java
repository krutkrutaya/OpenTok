package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0Hro, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class EnumC49010Hro {
    public static final EnumC49010Hro AIGT;
    public static final EnumC49010Hro AI_ALIVE_TEMPLATE;
    public static final EnumC49010Hro ALGORITHM_TEMPLATE;
    public static final EnumC49010Hro AUTOCUT_TEMPLATE;
    public static final EnumC49010Hro AUTO_PICK_TEMPLATE;
    public static final EnumC49010Hro CUT_SAME;
    public static final EnumC49010Hro DESIGNER_FIXED_TEMPLATE;
    public static final /* synthetic */ EnumC49010Hro[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC49010Hro LYRICS_RULE_TEMPLATE;
    public static final EnumC49010Hro MV_TEMPLATE;
    public static final EnumC49010Hro PHOTO_MODE_NONE;
    public static final EnumC49010Hro PHOTO_MODE_SLIDESHOW;
    public static final EnumC49010Hro PHOTO_MODE_TEMPLATE;
    public static final EnumC49010Hro PUGC_TEMPLATE;
    public static final EnumC49010Hro SGT;
    public static final EnumC49010Hro SOUND_SYNC_TEMPLATE;
    public static final EnumC49010Hro UGC_TEMPLATE;

    @0Fll
    public final int LL;

    static {
        EnumC49010Hro enumC49010Hro = new EnumC49010Hro("PHOTO_MODE_NONE", 0, 0);
        PHOTO_MODE_NONE = enumC49010Hro;
        EnumC49010Hro enumC49010Hro2 = new EnumC49010Hro("PHOTO_MODE_SLIDESHOW", 1, -1);
        PHOTO_MODE_SLIDESHOW = enumC49010Hro2;
        EnumC49010Hro enumC49010Hro3 = new EnumC49010Hro("MV_TEMPLATE", 2, 1);
        MV_TEMPLATE = enumC49010Hro3;
        EnumC49010Hro enumC49010Hro4 = new EnumC49010Hro("CUT_SAME", 3, 2);
        CUT_SAME = enumC49010Hro4;
        EnumC49010Hro enumC49010Hro5 = new EnumC49010Hro("UGC_TEMPLATE", 4, 3);
        UGC_TEMPLATE = enumC49010Hro5;
        EnumC49010Hro enumC49010Hro6 = new EnumC49010Hro("AUTOCUT_TEMPLATE", 5, 4);
        AUTOCUT_TEMPLATE = enumC49010Hro6;
        EnumC49010Hro enumC49010Hro7 = new EnumC49010Hro("DESIGNER_FIXED_TEMPLATE", 6, 5);
        DESIGNER_FIXED_TEMPLATE = enumC49010Hro7;
        EnumC49010Hro enumC49010Hro8 = new EnumC49010Hro("ALGORITHM_TEMPLATE", 7, 6);
        ALGORITHM_TEMPLATE = enumC49010Hro8;
        EnumC49010Hro enumC49010Hro9 = new EnumC49010Hro("SOUND_SYNC_TEMPLATE", 8, 7);
        SOUND_SYNC_TEMPLATE = enumC49010Hro9;
        EnumC49010Hro enumC49010Hro10 = new EnumC49010Hro("PUGC_TEMPLATE", 9, 8);
        PUGC_TEMPLATE = enumC49010Hro10;
        EnumC49010Hro enumC49010Hro11 = new EnumC49010Hro("PHOTO_MODE_TEMPLATE", 10, 9);
        PHOTO_MODE_TEMPLATE = enumC49010Hro11;
        EnumC49010Hro enumC49010Hro12 = new EnumC49010Hro("AI_ALIVE_TEMPLATE", 11, 15);
        AI_ALIVE_TEMPLATE = enumC49010Hro12;
        EnumC49010Hro enumC49010Hro13 = new EnumC49010Hro("AIGT", 12, 14);
        AIGT = enumC49010Hro13;
        EnumC49010Hro enumC49010Hro14 = new EnumC49010Hro("AUTO_PICK_TEMPLATE", 13, 16);
        AUTO_PICK_TEMPLATE = enumC49010Hro14;
        EnumC49010Hro enumC49010Hro15 = new EnumC49010Hro("LYRICS_RULE_TEMPLATE", 14, 17);
        LYRICS_RULE_TEMPLATE = enumC49010Hro15;
        EnumC49010Hro enumC49010Hro16 = new EnumC49010Hro("SGT", 15, 18);
        SGT = enumC49010Hro16;
        EnumC49010Hro[] enumC49010HroArr = {enumC49010Hro, enumC49010Hro2, enumC49010Hro3, enumC49010Hro4, enumC49010Hro5, enumC49010Hro6, enumC49010Hro7, enumC49010Hro8, enumC49010Hro9, enumC49010Hro10, enumC49010Hro11, enumC49010Hro12, enumC49010Hro13, enumC49010Hro14, enumC49010Hro15, enumC49010Hro16};
        LLJJIJI = enumC49010HroArr;
        LLJJIJIIJIL = new 02yl(enumC49010HroArr);
    }

    public EnumC49010Hro(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC49010Hro> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC49010Hro valueOf(String str) {
        return (EnumC49010Hro) 07Xq.LIZ(EnumC49010Hro.class, str);
    }

    public static EnumC49010Hro[] values() {
        return (EnumC49010Hro[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
