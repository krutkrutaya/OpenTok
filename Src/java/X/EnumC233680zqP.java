package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0zqP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class EnumC233680zqP {
    public static final /* synthetic */ EnumC233680zqP[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC233680zqP MERCHANT;
    public static final EnumC233680zqP PLATFORM;

    static {
        EnumC233680zqP enumC233680zqP = new EnumC233680zqP("MERCHANT", 0);
        MERCHANT = enumC233680zqP;
        EnumC233680zqP enumC233680zqP2 = new EnumC233680zqP("PLATFORM", 1);
        PLATFORM = enumC233680zqP2;
        EnumC233680zqP[] enumC233680zqPArr = {enumC233680zqP, enumC233680zqP2};
        LL = enumC233680zqPArr;
        LLJJIJI = new 02yl(enumC233680zqPArr);
    }

    public EnumC233680zqP(String str, int i) {
    }

    public static 02yk<EnumC233680zqP> getEntries() {
        return LLJJIJI;
    }

    public static EnumC233680zqP valueOf(String str) {
        return (EnumC233680zqP) 07Xq.LIZ(EnumC233680zqP.class, str);
    }

    public static EnumC233680zqP[] values() {
        return (EnumC233680zqP[]) LL.clone();
    }
}
