package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0dce, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class EnumC104660dce {
    public static final EnumC104660dce ECOMMERCE;
    public static final /* synthetic */ EnumC104660dce[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC104660dce LONG_VIDEO;
    public static final EnumC104660dce SHORT_VIDEO;
    public static final EnumC104660dce UNKNOWN;
    public final int LL;

    static {
        EnumC104660dce enumC104660dce = new EnumC104660dce("UNKNOWN", 0, 0);
        UNKNOWN = enumC104660dce;
        EnumC104660dce enumC104660dce2 = new EnumC104660dce("ECOMMERCE", 1, 3);
        ECOMMERCE = enumC104660dce2;
        EnumC104660dce enumC104660dce3 = new EnumC104660dce("SHORT_VIDEO", 2, 4);
        SHORT_VIDEO = enumC104660dce3;
        EnumC104660dce enumC104660dce4 = new EnumC104660dce("LONG_VIDEO", 3, 5);
        LONG_VIDEO = enumC104660dce4;
        EnumC104660dce[] enumC104660dceArr = {enumC104660dce, enumC104660dce2, enumC104660dce3, enumC104660dce4};
        LLJJIJI = enumC104660dceArr;
        LLJJIJIIJIL = new 02yl(enumC104660dceArr);
    }

    public EnumC104660dce(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC104660dce> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC104660dce valueOf(String str) {
        return (EnumC104660dce) 07Xq.LIZ(EnumC104660dce.class, str);
    }

    public static EnumC104660dce[] values() {
        return (EnumC104660dce[]) LLJJIJI.clone();
    }

    public final int getScene() {
        return this.LL;
    }
}
