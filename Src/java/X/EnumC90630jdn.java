package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0jdn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class EnumC90630jdn {
    public static final EnumC90630jdn FULL_PAGE;
    public static final /* synthetic */ EnumC90630jdn[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC90630jdn SEVEN_SPLIT;

    static {
        EnumC90630jdn enumC90630jdn = new EnumC90630jdn("FULL_PAGE", 0);
        FULL_PAGE = enumC90630jdn;
        EnumC90630jdn enumC90630jdn2 = new EnumC90630jdn("SEVEN_SPLIT", 1);
        SEVEN_SPLIT = enumC90630jdn2;
        EnumC90630jdn[] enumC90630jdnArr = {enumC90630jdn, enumC90630jdn2};
        LL = enumC90630jdnArr;
        LLJJIJI = new 02yl(enumC90630jdnArr);
    }

    public EnumC90630jdn(String str, int i) {
    }

    public static 02yk<EnumC90630jdn> getEntries() {
        return LLJJIJI;
    }

    public static EnumC90630jdn valueOf(String str) {
        return (EnumC90630jdn) 07Xq.LIZ(EnumC90630jdn.class, str);
    }

    public static EnumC90630jdn[] values() {
        return (EnumC90630jdn[]) LL.clone();
    }
}
