package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0UjL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class EnumC21170UjL {
    public static final /* synthetic */ EnumC21170UjL[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC21170UjL NEEDED;
    public static final EnumC21170UjL NO_NEED;
    public static final EnumC21170UjL TAKE_IF_EXIST;

    static {
        EnumC21170UjL enumC21170UjL = new EnumC21170UjL("NO_NEED", 0);
        NO_NEED = enumC21170UjL;
        EnumC21170UjL enumC21170UjL2 = new EnumC21170UjL("NEEDED", 1);
        NEEDED = enumC21170UjL2;
        EnumC21170UjL enumC21170UjL3 = new EnumC21170UjL("TAKE_IF_EXIST", 2);
        TAKE_IF_EXIST = enumC21170UjL3;
        EnumC21170UjL[] enumC21170UjLArr = {enumC21170UjL, enumC21170UjL2, enumC21170UjL3};
        LL = enumC21170UjLArr;
        LLJJIJI = new 02yl(enumC21170UjLArr);
    }

    public EnumC21170UjL(String str, int i) {
    }

    public static 02yk<EnumC21170UjL> getEntries() {
        return LLJJIJI;
    }

    public static EnumC21170UjL valueOf(String str) {
        return (EnumC21170UjL) 07Xq.LIZ(EnumC21170UjL.class, str);
    }

    public static EnumC21170UjL[] values() {
        return (EnumC21170UjL[]) LL.clone();
    }
}
