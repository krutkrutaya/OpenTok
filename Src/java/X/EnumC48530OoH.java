package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0OoH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class EnumC48530OoH {
    public static final EnumC48530OoH DESTROYED;
    public static final EnumC48530OoH FAIL;
    public static final EnumC48530OoH FP_ARRIVED;
    public static final EnumC48530OoH IN_PROGRESS;
    public static final /* synthetic */ EnumC48530OoH[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC48530OoH LOAD_COMPLETE;

    static {
        EnumC48530OoH enumC48530OoH = new EnumC48530OoH("IN_PROGRESS", 0);
        IN_PROGRESS = enumC48530OoH;
        EnumC48530OoH enumC48530OoH2 = new EnumC48530OoH("FAIL", 1);
        FAIL = enumC48530OoH2;
        EnumC48530OoH enumC48530OoH3 = new EnumC48530OoH("LOAD_COMPLETE", 2);
        LOAD_COMPLETE = enumC48530OoH3;
        EnumC48530OoH enumC48530OoH4 = new EnumC48530OoH("FP_ARRIVED", 3);
        FP_ARRIVED = enumC48530OoH4;
        EnumC48530OoH enumC48530OoH5 = new EnumC48530OoH("DESTROYED", 4);
        DESTROYED = enumC48530OoH5;
        EnumC48530OoH[] enumC48530OoHArr = {enumC48530OoH, enumC48530OoH2, enumC48530OoH3, enumC48530OoH4, enumC48530OoH5};
        LL = enumC48530OoHArr;
        LLJJIJI = new 02yl(enumC48530OoHArr);
    }

    public EnumC48530OoH(String str, int i) {
    }

    public static 02yk<EnumC48530OoH> getEntries() {
        return LLJJIJI;
    }

    public static EnumC48530OoH valueOf(String str) {
        return (EnumC48530OoH) 07Xq.LIZ(EnumC48530OoH.class, str);
    }

    public static EnumC48530OoH[] values() {
        return (EnumC48530OoH[]) LL.clone();
    }
}
