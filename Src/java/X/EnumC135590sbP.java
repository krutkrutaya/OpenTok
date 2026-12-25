package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0sbP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class EnumC135590sbP {
    public static final EnumC135590sbP BACK;
    public static final EnumC135590sbP END;
    public static final /* synthetic */ EnumC135590sbP[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC135590sbP START;

    static {
        EnumC135590sbP enumC135590sbP = new EnumC135590sbP("START", 0);
        START = enumC135590sbP;
        EnumC135590sbP enumC135590sbP2 = new EnumC135590sbP("END", 1);
        END = enumC135590sbP2;
        EnumC135590sbP enumC135590sbP3 = new EnumC135590sbP("BACK", 2);
        BACK = enumC135590sbP3;
        EnumC135590sbP[] enumC135590sbPArr = {enumC135590sbP, enumC135590sbP2, enumC135590sbP3};
        LL = enumC135590sbPArr;
        LLJJIJI = new 02yl(enumC135590sbPArr);
    }

    public EnumC135590sbP(String str, int i) {
    }

    public static 02yk<EnumC135590sbP> getEntries() {
        return LLJJIJI;
    }

    public static EnumC135590sbP valueOf(String str) {
        return (EnumC135590sbP) 07Xq.LIZ(EnumC135590sbP.class, str);
    }

    public static EnumC135590sbP[] values() {
        return (EnumC135590sbP[]) LL.clone();
    }
}
