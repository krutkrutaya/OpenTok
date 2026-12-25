package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0def, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class EnumC105190def {
    public static final EnumC105190def EMOJI_FALLEN_ANIMATION;
    public static final EnumC105190def EMOJI_GUIDE_INLINE;
    public static final /* synthetic */ EnumC105190def[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC105190def UNKNOWN_SCENE;
    public final int LL;

    static {
        EnumC105190def enumC105190def = new EnumC105190def("UNKNOWN_SCENE", 0, 0);
        UNKNOWN_SCENE = enumC105190def;
        EnumC105190def enumC105190def2 = new EnumC105190def("EMOJI_GUIDE_INLINE", 1, 1);
        EMOJI_GUIDE_INLINE = enumC105190def2;
        EnumC105190def enumC105190def3 = new EnumC105190def("EMOJI_FALLEN_ANIMATION", 2, 2);
        EMOJI_FALLEN_ANIMATION = enumC105190def3;
        EnumC105190def[] enumC105190defArr = {enumC105190def, enumC105190def2, enumC105190def3};
        LLJJIJI = enumC105190defArr;
        LLJJIJIIJIL = new 02yl(enumC105190defArr);
    }

    public EnumC105190def(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC105190def> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC105190def valueOf(String str) {
        return (EnumC105190def) 07Xq.LIZ(EnumC105190def.class, str);
    }

    public static EnumC105190def[] values() {
        return (EnumC105190def[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
