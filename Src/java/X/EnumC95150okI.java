package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0okI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class EnumC95150okI {
    public static final EnumC95150okI ADJUST;
    public static final EnumC95150okI CAPTION;
    public static final EnumC95150okI EFFECT;
    public static final EnumC95150okI FILTER;
    public static final /* synthetic */ EnumC95150okI[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC95150okI OVERLAY;
    public static final EnumC95150okI STICKER;
    public static final EnumC95150okI TEXT;

    static {
        EnumC95150okI enumC95150okI = new EnumC95150okI("OVERLAY", 0);
        OVERLAY = enumC95150okI;
        EnumC95150okI enumC95150okI2 = new EnumC95150okI("TEXT", 1);
        TEXT = enumC95150okI2;
        EnumC95150okI enumC95150okI3 = new EnumC95150okI("STICKER", 2);
        STICKER = enumC95150okI3;
        EnumC95150okI enumC95150okI4 = new EnumC95150okI("FILTER", 3);
        FILTER = enumC95150okI4;
        EnumC95150okI enumC95150okI5 = new EnumC95150okI("EFFECT", 4);
        EFFECT = enumC95150okI5;
        EnumC95150okI enumC95150okI6 = new EnumC95150okI("ADJUST", 5);
        ADJUST = enumC95150okI6;
        EnumC95150okI enumC95150okI7 = new EnumC95150okI("CAPTION", 6);
        CAPTION = enumC95150okI7;
        EnumC95150okI[] enumC95150okIArr = {enumC95150okI, enumC95150okI2, enumC95150okI3, enumC95150okI4, enumC95150okI5, enumC95150okI6, enumC95150okI7};
        LL = enumC95150okIArr;
        LLJJIJI = new 02yl(enumC95150okIArr);
    }

    public EnumC95150okI(String str, int i) {
    }

    public static 02yk<EnumC95150okI> getEntries() {
        return LLJJIJI;
    }

    public static EnumC95150okI valueOf(String str) {
        return (EnumC95150okI) 07Xq.LIZ(EnumC95150okI.class, str);
    }

    public static EnumC95150okI[] values() {
        return (EnumC95150okI[]) LL.clone();
    }
}
