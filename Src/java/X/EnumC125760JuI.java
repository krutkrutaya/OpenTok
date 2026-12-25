package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0JuI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class EnumC125760JuI {
    public static final EnumC125760JuI FINISHED;
    public static final EnumC125760JuI INIT;
    public static final /* synthetic */ EnumC125760JuI[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC125760JuI LOADING;

    static {
        EnumC125760JuI enumC125760JuI = new EnumC125760JuI("INIT", 0);
        INIT = enumC125760JuI;
        EnumC125760JuI enumC125760JuI2 = new EnumC125760JuI("LOADING", 1);
        LOADING = enumC125760JuI2;
        EnumC125760JuI enumC125760JuI3 = new EnumC125760JuI("FINISHED", 2);
        FINISHED = enumC125760JuI3;
        EnumC125760JuI[] enumC125760JuIArr = {enumC125760JuI, enumC125760JuI2, enumC125760JuI3};
        LL = enumC125760JuIArr;
        LLJJIJI = new 02yl(enumC125760JuIArr);
    }

    public EnumC125760JuI(String str, int i) {
    }

    public static 02yk<EnumC125760JuI> getEntries() {
        return LLJJIJI;
    }

    public static EnumC125760JuI valueOf(String str) {
        return (EnumC125760JuI) 07Xq.LIZ(EnumC125760JuI.class, str);
    }

    public static EnumC125760JuI[] values() {
        return (EnumC125760JuI[]) LL.clone();
    }
}
