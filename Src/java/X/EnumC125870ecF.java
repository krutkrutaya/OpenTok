package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0ecF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class EnumC125870ecF {
    public static final EnumC125870ecF FAIL;
    public static final EnumC125870ecF IDLE;
    public static final /* synthetic */ EnumC125870ecF[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC125870ecF LOADING;
    public static final EnumC125870ecF SUCCESS;

    static {
        EnumC125870ecF enumC125870ecF = new EnumC125870ecF("IDLE", 0);
        IDLE = enumC125870ecF;
        EnumC125870ecF enumC125870ecF2 = new EnumC125870ecF("LOADING", 1);
        LOADING = enumC125870ecF2;
        EnumC125870ecF enumC125870ecF3 = new EnumC125870ecF("SUCCESS", 2);
        SUCCESS = enumC125870ecF3;
        EnumC125870ecF enumC125870ecF4 = new EnumC125870ecF("FAIL", 3);
        FAIL = enumC125870ecF4;
        EnumC125870ecF[] enumC125870ecFArr = {enumC125870ecF, enumC125870ecF2, enumC125870ecF3, enumC125870ecF4};
        LL = enumC125870ecFArr;
        LLJJIJI = new 02yl(enumC125870ecFArr);
    }

    public EnumC125870ecF(String str, int i) {
    }

    public static 02yk<EnumC125870ecF> getEntries() {
        return LLJJIJI;
    }

    public static EnumC125870ecF valueOf(String str) {
        return (EnumC125870ecF) 07Xq.LIZ(EnumC125870ecF.class, str);
    }

    public static EnumC125870ecF[] values() {
        return (EnumC125870ecF[]) LL.clone();
    }
}
