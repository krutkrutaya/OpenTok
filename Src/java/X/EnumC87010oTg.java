package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0oTg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class EnumC87010oTg {
    public static final EnumC87010oTg BLANK_SPACE;
    public static final EnumC87010oTg BOTTOM_ICON;
    public static final /* synthetic */ EnumC87010oTg[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC87010oTg OTHERS_SCENE;
    public static final EnumC87010oTg TOP_ICON;

    static {
        EnumC87010oTg enumC87010oTg = new EnumC87010oTg("TOP_ICON", 0);
        TOP_ICON = enumC87010oTg;
        EnumC87010oTg enumC87010oTg2 = new EnumC87010oTg("BOTTOM_ICON", 1);
        BOTTOM_ICON = enumC87010oTg2;
        EnumC87010oTg enumC87010oTg3 = new EnumC87010oTg("BLANK_SPACE", 2);
        BLANK_SPACE = enumC87010oTg3;
        EnumC87010oTg enumC87010oTg4 = new EnumC87010oTg("OTHERS_SCENE", 3);
        OTHERS_SCENE = enumC87010oTg4;
        EnumC87010oTg[] enumC87010oTgArr = {enumC87010oTg, enumC87010oTg2, enumC87010oTg3, enumC87010oTg4};
        LL = enumC87010oTgArr;
        LLJJIJI = new 02yl(enumC87010oTgArr);
    }

    public EnumC87010oTg(String str, int i) {
    }

    public static 02yk<EnumC87010oTg> getEntries() {
        return LLJJIJI;
    }

    public static EnumC87010oTg valueOf(String str) {
        return (EnumC87010oTg) 07Xq.LIZ(EnumC87010oTg.class, str);
    }

    public static EnumC87010oTg[] values() {
        return (EnumC87010oTg[]) LL.clone();
    }
}
