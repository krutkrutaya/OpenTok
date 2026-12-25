package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.12oL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class EnumC1607512oL {
    public static final EnumC1607512oL FAVOURITE;
    public static final EnumC1607512oL INPUT_REC;
    public static final /* synthetic */ EnumC1607512oL[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC1607512oL POPULAR;
    public static final EnumC1607512oL SEARCH;
    public static final EnumC1607512oL SOCIAL_AVATAR;
    public static final EnumC1607512oL STICKER_SET;
    public static final EnumC1607512oL USE;
    public final String LL;

    static {
        EnumC1607512oL enumC1607512oL = new EnumC1607512oL("SEARCH", 0, "search");
        SEARCH = enumC1607512oL;
        EnumC1607512oL enumC1607512oL2 = new EnumC1607512oL("FAVOURITE", 1, "favourite");
        FAVOURITE = enumC1607512oL2;
        EnumC1607512oL enumC1607512oL3 = new EnumC1607512oL("STICKER_SET", 2, "sticker_set");
        STICKER_SET = enumC1607512oL3;
        EnumC1607512oL enumC1607512oL4 = new EnumC1607512oL("USE", 3, "use");
        USE = enumC1607512oL4;
        EnumC1607512oL enumC1607512oL5 = new EnumC1607512oL("SOCIAL_AVATAR", 4, "social_avatar");
        SOCIAL_AVATAR = enumC1607512oL5;
        EnumC1607512oL enumC1607512oL6 = new EnumC1607512oL("INPUT_REC", 5, "input_rec");
        INPUT_REC = enumC1607512oL6;
        EnumC1607512oL enumC1607512oL7 = new EnumC1607512oL("POPULAR", 6, "popular");
        POPULAR = enumC1607512oL7;
        EnumC1607512oL[] enumC1607512oLArr = {enumC1607512oL, enumC1607512oL2, enumC1607512oL3, enumC1607512oL4, enumC1607512oL5, enumC1607512oL6, enumC1607512oL7};
        LLJJIJI = enumC1607512oLArr;
        LLJJIJIIJIL = new 02yl(enumC1607512oLArr);
    }

    public EnumC1607512oL(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC1607512oL> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC1607512oL valueOf(String str) {
        return (EnumC1607512oL) 07Xq.LIZ(EnumC1607512oL.class, str);
    }

    public static EnumC1607512oL[] values() {
        return (EnumC1607512oL[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
