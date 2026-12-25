package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0dck, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class EnumC104720dck {
    public static final /* synthetic */ EnumC104720dck[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC104720dck MOBILE;
    public static final EnumC104720dck UNKNOWN;
    public static final EnumC104720dck WIFI;

    static {
        EnumC104720dck enumC104720dck = new EnumC104720dck("WIFI", 0);
        WIFI = enumC104720dck;
        EnumC104720dck enumC104720dck2 = new EnumC104720dck("MOBILE", 1);
        MOBILE = enumC104720dck2;
        EnumC104720dck enumC104720dck3 = new EnumC104720dck("UNKNOWN", 2);
        UNKNOWN = enumC104720dck3;
        EnumC104720dck[] enumC104720dckArr = {enumC104720dck, enumC104720dck2, enumC104720dck3};
        LL = enumC104720dckArr;
        LLJJIJI = new 02yl(enumC104720dckArr);
    }

    public EnumC104720dck(String str, int i) {
    }

    public static 02yk<EnumC104720dck> getEntries() {
        return LLJJIJI;
    }

    public static EnumC104720dck valueOf(String str) {
        return (EnumC104720dck) 07Xq.LIZ(EnumC104720dck.class, str);
    }

    public static EnumC104720dck[] values() {
        return (EnumC104720dck[]) LL.clone();
    }
}
