package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0LdP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class EnumC90760LdP {
    public static final /* synthetic */ EnumC90760LdP[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC90760LdP PIN_INDICATOR;
    public static final EnumC90760LdP USERNAME;

    static {
        EnumC90760LdP enumC90760LdP = new EnumC90760LdP("USERNAME", 0);
        USERNAME = enumC90760LdP;
        EnumC90760LdP enumC90760LdP2 = new EnumC90760LdP("PIN_INDICATOR", 1);
        PIN_INDICATOR = enumC90760LdP2;
        EnumC90760LdP[] enumC90760LdPArr = {enumC90760LdP, enumC90760LdP2};
        LL = enumC90760LdPArr;
        LLJJIJI = new 02yl(enumC90760LdPArr);
    }

    public EnumC90760LdP(String str, int i) {
    }

    public static 02yk<EnumC90760LdP> getEntries() {
        return LLJJIJI;
    }

    public static EnumC90760LdP valueOf(String str) {
        return (EnumC90760LdP) 07Xq.LIZ(EnumC90760LdP.class, str);
    }

    public static EnumC90760LdP[] values() {
        return (EnumC90760LdP[]) LL.clone();
    }
}
