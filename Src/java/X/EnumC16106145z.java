package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.145z, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class EnumC16106145z {
    public static final /* synthetic */ EnumC16106145z[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC16106145z TTNet_Android;
    public static final EnumC16106145z TTNet_Native;
    public static final EnumC16106145z UNKNOWN;

    static {
        EnumC16106145z enumC16106145z = new EnumC16106145z("TTNet_Android", 0);
        TTNet_Android = enumC16106145z;
        EnumC16106145z enumC16106145z2 = new EnumC16106145z("TTNet_Native", 1);
        TTNet_Native = enumC16106145z2;
        EnumC16106145z enumC16106145z3 = new EnumC16106145z("UNKNOWN", 2);
        UNKNOWN = enumC16106145z3;
        EnumC16106145z[] enumC16106145zArr = {enumC16106145z, enumC16106145z2, enumC16106145z3};
        LL = enumC16106145zArr;
        LLJJIJI = new 02yl(enumC16106145zArr);
    }

    public EnumC16106145z(String str, int i) {
    }

    public static 02yk<EnumC16106145z> getEntries() {
        return LLJJIJI;
    }

    public static EnumC16106145z valueOf(String str) {
        return (EnumC16106145z) C309207Xq.LIZ(EnumC16106145z.class, str);
    }

    public static EnumC16106145z[] values() {
        return (EnumC16106145z[]) LL.clone();
    }
}
