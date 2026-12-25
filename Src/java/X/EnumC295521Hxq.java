package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Hxq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class EnumC295521Hxq implements 05oj<String> {
    public static final EnumC295521Hxq AUTO;
    public static final /* synthetic */ EnumC295521Hxq[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public static final EnumC295521Hxq MANUAL;
    public final String LL;

    static {
        EnumC295521Hxq enumC295521Hxq = new EnumC295521Hxq("AUTO", 0, "auto");
        AUTO = enumC295521Hxq;
        EnumC295521Hxq enumC295521Hxq2 = new EnumC295521Hxq("MANUAL", 1, "manual");
        MANUAL = enumC295521Hxq2;
        EnumC295521Hxq[] enumC295521HxqArr = {enumC295521Hxq, enumC295521Hxq2};
        LLJJIJI = enumC295521HxqArr;
        LLJJIJIIJIL = new C757902yl(enumC295521HxqArr);
    }

    public EnumC295521Hxq(String str, int i, String str2) {
        this.LL = str2;
    }

    public static InterfaceC757802yk<EnumC295521Hxq> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC295521Hxq valueOf(String str) {
        return (EnumC295521Hxq) 07Xq.LIZ(EnumC295521Hxq.class, str);
    }

    public static EnumC295521Hxq[] values() {
        return (EnumC295521Hxq[]) LLJJIJI.clone();
    }

    public String getParamValue() {
        return this.LL;
    }
}
