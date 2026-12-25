package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0wrZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class EnumC230090wrZ {
    public static final EnumC230090wrZ LLJJIJI;
    public static final EnumC230090wrZ LLJJIJIIJIL;
    public static final EnumC230090wrZ LLJJIJIL;
    public static final /* synthetic */ EnumC230090wrZ[] LLJJJ;
    public final String LL;

    static {
        EnumC230090wrZ enumC230090wrZ = new EnumC230090wrZ("SCROLL", 0, "scroll");
        LLJJIJI = enumC230090wrZ;
        EnumC230090wrZ enumC230090wrZ2 = new EnumC230090wrZ("CLICK", 1, "click");
        LLJJIJIIJIL = enumC230090wrZ2;
        EnumC230090wrZ enumC230090wrZ3 = new EnumC230090wrZ("AUTO", 2, "auto");
        LLJJIJIL = enumC230090wrZ3;
        EnumC230090wrZ[] enumC230090wrZArr = {enumC230090wrZ, enumC230090wrZ2, enumC230090wrZ3};
        LLJJJ = enumC230090wrZArr;
        new 02yl(enumC230090wrZArr);
    }

    public EnumC230090wrZ(String str, int i, String str2) {
        this.LL = str2;
    }

    public static EnumC230090wrZ valueOf(String str) {
        return (EnumC230090wrZ) 07Xq.LIZ(EnumC230090wrZ.class, str);
    }

    public static EnumC230090wrZ[] values() {
        return (EnumC230090wrZ[]) LLJJJ.clone();
    }
}
