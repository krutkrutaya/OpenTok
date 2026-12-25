package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.11fC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class EnumC1296011fC {
    public static final EnumC1296011fC AUTO;
    public static final /* synthetic */ EnumC1296011fC[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC1296011fC SINGLE;

    static {
        EnumC1296011fC enumC1296011fC = new EnumC1296011fC("AUTO", 0);
        AUTO = enumC1296011fC;
        EnumC1296011fC enumC1296011fC2 = new EnumC1296011fC("SINGLE", 1);
        SINGLE = enumC1296011fC2;
        EnumC1296011fC[] enumC1296011fCArr = {enumC1296011fC, enumC1296011fC2};
        LL = enumC1296011fCArr;
        LLJJIJI = new 02yl(enumC1296011fCArr);
    }

    public EnumC1296011fC(String str, int i) {
    }

    public static 02yk<EnumC1296011fC> getEntries() {
        return LLJJIJI;
    }

    public static EnumC1296011fC valueOf(String str) {
        return (EnumC1296011fC) 07Xq.LIZ(EnumC1296011fC.class, str);
    }

    public static EnumC1296011fC[] values() {
        return (EnumC1296011fC[]) LL.clone();
    }
}
