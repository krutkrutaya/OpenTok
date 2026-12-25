package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1AmL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class EnumC254031AmL {
    public static final EnumC254031AmL AUTHOR_AREA;
    public static final EnumC254031AmL DESC_STYLE;
    public static final EnumC254031AmL DIGG_STATE;
    public static final EnumC254031AmL IMAGE_LANDING_INSITE_CELL;
    public static final /* synthetic */ EnumC254031AmL[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC254031AmL TAG_AREA;
    public static final EnumC254031AmL TEXT_DESC_AREA;

    static {
        EnumC254031AmL enumC254031AmL = new EnumC254031AmL("DIGG_STATE", 0);
        DIGG_STATE = enumC254031AmL;
        EnumC254031AmL enumC254031AmL2 = new EnumC254031AmL("TAG_AREA", 1);
        TAG_AREA = enumC254031AmL2;
        EnumC254031AmL enumC254031AmL3 = new EnumC254031AmL("DESC_STYLE", 2);
        DESC_STYLE = enumC254031AmL3;
        EnumC254031AmL enumC254031AmL4 = new EnumC254031AmL("TEXT_DESC_AREA", 3);
        TEXT_DESC_AREA = enumC254031AmL4;
        EnumC254031AmL enumC254031AmL5 = new EnumC254031AmL("AUTHOR_AREA", 4);
        AUTHOR_AREA = enumC254031AmL5;
        EnumC254031AmL enumC254031AmL6 = new EnumC254031AmL("IMAGE_LANDING_INSITE_CELL", 5);
        IMAGE_LANDING_INSITE_CELL = enumC254031AmL6;
        EnumC254031AmL[] enumC254031AmLArr = {enumC254031AmL, enumC254031AmL2, enumC254031AmL3, enumC254031AmL4, enumC254031AmL5, enumC254031AmL6};
        LL = enumC254031AmLArr;
        LLJJIJI = new 02yl(enumC254031AmLArr);
    }

    public EnumC254031AmL(String str, int i) {
    }

    public static 02yk<EnumC254031AmL> getEntries() {
        return LLJJIJI;
    }

    public static EnumC254031AmL valueOf(String str) {
        return (EnumC254031AmL) 07Xq.LIZ(EnumC254031AmL.class, str);
    }

    public static EnumC254031AmL[] values() {
        return (EnumC254031AmL[]) LL.clone();
    }
}
