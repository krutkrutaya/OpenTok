package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0ydv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class EnumC206420ydv {
    public static final EnumC206420ydv LL;
    public static final EnumC206420ydv LLJJIJI;
    public static final EnumC206420ydv LLJJIJIIJIL;
    public static final EnumC206420ydv LLJJIJIL;
    public static final EnumC206420ydv LLJJJ;
    public static final EnumC206420ydv LLJJJIL;
    public static final EnumC206420ydv LLJJJJ;
    public static final /* synthetic */ EnumC206420ydv[] LLJJJJJIL;

    static {
        EnumC206420ydv enumC206420ydv = new EnumC206420ydv("WAITING", 0);
        LL = enumC206420ydv;
        EnumC206420ydv enumC206420ydv2 = new EnumC206420ydv("READY", 1);
        LLJJIJI = enumC206420ydv2;
        EnumC206420ydv enumC206420ydv3 = new EnumC206420ydv("ACTIVATING", 2);
        LLJJIJIIJIL = enumC206420ydv3;
        EnumC206420ydv enumC206420ydv4 = new EnumC206420ydv("RENDERED", 3);
        LLJJIJIL = enumC206420ydv4;
        EnumC206420ydv enumC206420ydv5 = new EnumC206420ydv("FAILED", 4);
        LLJJJ = enumC206420ydv5;
        EnumC206420ydv enumC206420ydv6 = new EnumC206420ydv("CANCELLED", 5);
        LLJJJIL = enumC206420ydv6;
        EnumC206420ydv enumC206420ydv7 = new EnumC206420ydv("MISSED", 6);
        LLJJJJ = enumC206420ydv7;
        EnumC206420ydv[] enumC206420ydvArr = {enumC206420ydv, enumC206420ydv2, enumC206420ydv3, enumC206420ydv4, enumC206420ydv5, enumC206420ydv6, enumC206420ydv7};
        LLJJJJJIL = enumC206420ydvArr;
        new 02yl(enumC206420ydvArr);
    }

    public EnumC206420ydv(String str, int i) {
    }

    public static EnumC206420ydv valueOf(String str) {
        return (EnumC206420ydv) 07Xq.LIZ(EnumC206420ydv.class, str);
    }

    public static EnumC206420ydv[] values() {
        return (EnumC206420ydv[]) LLJJJJJIL.clone();
    }
}
