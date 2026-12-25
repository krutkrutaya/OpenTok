package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Ekp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class EnumC213991Ekp {
    public static final EnumC213991Ekp BLUE;
    public static final /* synthetic */ EnumC213991Ekp[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final EnumC213991Ekp ORANGE;
    public static final EnumC213991Ekp PURPLE;
    public static final EnumC213991Ekp RED;

    static {
        EnumC213991Ekp enumC213991Ekp = new EnumC213991Ekp("RED", 0);
        RED = enumC213991Ekp;
        EnumC213991Ekp enumC213991Ekp2 = new EnumC213991Ekp("BLUE", 1);
        BLUE = enumC213991Ekp2;
        EnumC213991Ekp enumC213991Ekp3 = new EnumC213991Ekp("ORANGE", 2);
        ORANGE = enumC213991Ekp3;
        EnumC213991Ekp enumC213991Ekp4 = new EnumC213991Ekp("PURPLE", 3);
        PURPLE = enumC213991Ekp4;
        EnumC213991Ekp[] enumC213991EkpArr = {enumC213991Ekp, enumC213991Ekp2, enumC213991Ekp3, enumC213991Ekp4};
        LL = enumC213991EkpArr;
        LLJJIJI = new C757902yl(enumC213991EkpArr);
    }

    public EnumC213991Ekp(String str, int i) {
    }

    public static InterfaceC757802yk<EnumC213991Ekp> getEntries() {
        return LLJJIJI;
    }

    public static EnumC213991Ekp valueOf(String str) {
        return (EnumC213991Ekp) 07Xq.LIZ(EnumC213991Ekp.class, str);
    }

    public static EnumC213991Ekp[] values() {
        return (EnumC213991Ekp[]) LL.clone();
    }
}
