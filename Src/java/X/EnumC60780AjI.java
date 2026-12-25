package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0AjI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class EnumC60780AjI {
    public static final EnumC60780AjI End;
    public static final /* synthetic */ EnumC60780AjI[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC60780AjI LogSessionBatch;
    public static final EnumC60780AjI Start;

    static {
        EnumC60780AjI enumC60780AjI = new EnumC60780AjI("Start", 0);
        Start = enumC60780AjI;
        EnumC60780AjI enumC60780AjI2 = new EnumC60780AjI("End", 1);
        End = enumC60780AjI2;
        EnumC60780AjI enumC60780AjI3 = new EnumC60780AjI("LogSessionBatch", 2);
        LogSessionBatch = enumC60780AjI3;
        EnumC60780AjI[] enumC60780AjIArr = {enumC60780AjI, enumC60780AjI2, enumC60780AjI3};
        LL = enumC60780AjIArr;
        LLJJIJI = new 02yl(enumC60780AjIArr);
    }

    public EnumC60780AjI(String str, int i) {
    }

    public static 02yk<EnumC60780AjI> getEntries() {
        return LLJJIJI;
    }

    public static EnumC60780AjI valueOf(String str) {
        return (EnumC60780AjI) 07Xq.LIZ(EnumC60780AjI.class, str);
    }

    public static EnumC60780AjI[] values() {
        return (EnumC60780AjI[]) LL.clone();
    }
}
