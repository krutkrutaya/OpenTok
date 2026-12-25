package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.17lI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class EnumC2210017lI {
    public static final /* synthetic */ EnumC2210017lI[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC2210017lI START;
    public static final EnumC2210017lI STOP;

    static {
        EnumC2210017lI enumC2210017lI = new EnumC2210017lI("START", 0);
        START = enumC2210017lI;
        EnumC2210017lI enumC2210017lI2 = new EnumC2210017lI("STOP", 1);
        STOP = enumC2210017lI2;
        EnumC2210017lI[] enumC2210017lIArr = {enumC2210017lI, enumC2210017lI2};
        LL = enumC2210017lIArr;
        LLJJIJI = new 02yl(enumC2210017lIArr);
    }

    public EnumC2210017lI(String str, int i) {
    }

    public static 02yk<EnumC2210017lI> getEntries() {
        return LLJJIJI;
    }

    public static EnumC2210017lI valueOf(String str) {
        return (EnumC2210017lI) 07Xq.LIZ(EnumC2210017lI.class, str);
    }

    public static EnumC2210017lI[] values() {
        return (EnumC2210017lI[]) LL.clone();
    }
}
