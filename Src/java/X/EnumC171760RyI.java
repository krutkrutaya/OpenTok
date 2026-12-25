package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0RyI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class EnumC171760RyI {
    public static final EnumC171760RyI BIZ_ABILITY_TASK;
    public static final EnumC171760RyI COLLECT_DATA;
    public static final EnumC171760RyI DISPATCH_DATA;
    public static final EnumC171760RyI DISPATCH_METRICS_BIZ;
    public static final EnumC171760RyI HEAD;
    public static final /* synthetic */ EnumC171760RyI[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final EnumC171760RyI SIMPLE;
    public static final EnumC171760RyI TRIGGER_ALGORITHM;
    public static final EnumC171760RyI UPDATE_BIZ_STATUS;

    static {
        EnumC171760RyI enumC171760RyI = new EnumC171760RyI("HEAD", 0);
        HEAD = enumC171760RyI;
        EnumC171760RyI enumC171760RyI2 = new EnumC171760RyI("TRIGGER_ALGORITHM", 1);
        TRIGGER_ALGORITHM = enumC171760RyI2;
        EnumC171760RyI enumC171760RyI3 = new EnumC171760RyI("DISPATCH_DATA", 2);
        DISPATCH_DATA = enumC171760RyI3;
        EnumC171760RyI enumC171760RyI4 = new EnumC171760RyI("UPDATE_BIZ_STATUS", 3);
        UPDATE_BIZ_STATUS = enumC171760RyI4;
        EnumC171760RyI enumC171760RyI5 = new EnumC171760RyI("COLLECT_DATA", 4);
        COLLECT_DATA = enumC171760RyI5;
        EnumC171760RyI enumC171760RyI6 = new EnumC171760RyI("BIZ_ABILITY_TASK", 5);
        BIZ_ABILITY_TASK = enumC171760RyI6;
        EnumC171760RyI enumC171760RyI7 = new EnumC171760RyI("DISPATCH_METRICS_BIZ", 6);
        DISPATCH_METRICS_BIZ = enumC171760RyI7;
        EnumC171760RyI enumC171760RyI8 = new EnumC171760RyI("SIMPLE", 7);
        SIMPLE = enumC171760RyI8;
        EnumC171760RyI[] enumC171760RyIArr = {enumC171760RyI, enumC171760RyI2, enumC171760RyI3, enumC171760RyI4, enumC171760RyI5, enumC171760RyI6, enumC171760RyI7, enumC171760RyI8};
        LL = enumC171760RyIArr;
        LLJJIJI = new C757902yl(enumC171760RyIArr);
    }

    public EnumC171760RyI(String str, int i) {
    }

    public static InterfaceC757802yk<EnumC171760RyI> getEntries() {
        return LLJJIJI;
    }

    public static EnumC171760RyI valueOf(String str) {
        return (EnumC171760RyI) 07Xq.LIZ(EnumC171760RyI.class, str);
    }

    public static EnumC171760RyI[] values() {
        return (EnumC171760RyI[]) LL.clone();
    }
}
