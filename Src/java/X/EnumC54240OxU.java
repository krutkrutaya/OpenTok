package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0OxU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class EnumC54240OxU {
    public static final EnumC54240OxU L1;
    public static final EnumC54240OxU L2;
    public static final EnumC54240OxU L3;
    public static final /* synthetic */ EnumC54240OxU[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;

    static {
        EnumC54240OxU enumC54240OxU = new EnumC54240OxU("L1", 0);
        L1 = enumC54240OxU;
        EnumC54240OxU enumC54240OxU2 = new EnumC54240OxU("L2", 1);
        L2 = enumC54240OxU2;
        EnumC54240OxU enumC54240OxU3 = new EnumC54240OxU("L3", 2);
        L3 = enumC54240OxU3;
        EnumC54240OxU[] enumC54240OxUArr = {enumC54240OxU, enumC54240OxU2, enumC54240OxU3};
        LL = enumC54240OxUArr;
        LLJJIJI = new 02yl(enumC54240OxUArr);
    }

    public EnumC54240OxU(String str, int i) {
    }

    public static 02yk<EnumC54240OxU> getEntries() {
        return LLJJIJI;
    }

    public static EnumC54240OxU valueOf(String str) {
        return (EnumC54240OxU) 07Xq.LIZ(EnumC54240OxU.class, str);
    }

    public static EnumC54240OxU[] values() {
        return (EnumC54240OxU[]) LL.clone();
    }
}
