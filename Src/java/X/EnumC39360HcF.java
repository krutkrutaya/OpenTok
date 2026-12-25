package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0HcF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class EnumC39360HcF {
    public static final EnumC39360HcF FUNNEL;
    public static final EnumC39360HcF LIFECYCLE;
    public static final /* synthetic */ EnumC39360HcF[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC39360HcF THROTTLE;
    public static final EnumC39360HcF UNCLASSIFIED;
    public final String LL;

    static {
        EnumC39360HcF enumC39360HcF = new EnumC39360HcF("LIFECYCLE", 0, "rd_pipo_probe_observer_lifecycle");
        LIFECYCLE = enumC39360HcF;
        EnumC39360HcF enumC39360HcF2 = new EnumC39360HcF("FUNNEL", 1, "rd_pipo_probe_observer_funnel");
        FUNNEL = enumC39360HcF2;
        EnumC39360HcF enumC39360HcF3 = new EnumC39360HcF("THROTTLE", 2, "rd_pipo_probe_observer_throttle");
        THROTTLE = enumC39360HcF3;
        EnumC39360HcF enumC39360HcF4 = new EnumC39360HcF("UNCLASSIFIED", 3, "rd_pipo_probe_observer_unclassified");
        UNCLASSIFIED = enumC39360HcF4;
        EnumC39360HcF[] enumC39360HcFArr = {enumC39360HcF, enumC39360HcF2, enumC39360HcF3, enumC39360HcF4};
        LLJJIJI = enumC39360HcFArr;
        LLJJIJIIJIL = new 02yl(enumC39360HcFArr);
    }

    public EnumC39360HcF(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC39360HcF> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC39360HcF valueOf(String str) {
        return (EnumC39360HcF) 07Xq.LIZ(EnumC39360HcF.class, str);
    }

    public static EnumC39360HcF[] values() {
        return (EnumC39360HcF[]) LLJJIJI.clone();
    }

    public final String getEventName() {
        return this.LL;
    }
}
