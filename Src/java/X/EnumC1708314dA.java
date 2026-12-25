package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.14dA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class EnumC1708314dA {
    public static final /* synthetic */ EnumC1708314dA[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC1708314dA NICKNAME;
    public static final EnumC1708314dA USERNAME;

    static {
        EnumC1708314dA enumC1708314dA = new EnumC1708314dA("USERNAME", 0);
        USERNAME = enumC1708314dA;
        EnumC1708314dA enumC1708314dA2 = new EnumC1708314dA("NICKNAME", 1);
        NICKNAME = enumC1708314dA2;
        EnumC1708314dA[] enumC1708314dAArr = {enumC1708314dA, enumC1708314dA2};
        LL = enumC1708314dAArr;
        LLJJIJI = new 02yl(enumC1708314dAArr);
    }

    public EnumC1708314dA(String str, int i) {
    }

    public static 02yk<EnumC1708314dA> getEntries() {
        return LLJJIJI;
    }

    public static EnumC1708314dA valueOf(String str) {
        return (EnumC1708314dA) C309207Xq.LIZ(EnumC1708314dA.class, str);
    }

    public static EnumC1708314dA[] values() {
        return (EnumC1708314dA[]) LL.clone();
    }
}
