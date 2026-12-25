package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Fhi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class EnumC234561Fhi {
    public static final EnumC234561Fhi CAMEO_ID;
    public static final EnumC234561Fhi CHARACTER;
    public static final EnumC234561Fhi IMAGE;
    public static final /* synthetic */ EnumC234561Fhi[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public static final EnumC234561Fhi TEXT;
    public final String LL;

    static {
        EnumC234561Fhi enumC234561Fhi = new EnumC234561Fhi("TEXT", 0, "text");
        TEXT = enumC234561Fhi;
        EnumC234561Fhi enumC234561Fhi2 = new EnumC234561Fhi("CAMEO_ID", 1, "cameo_id");
        CAMEO_ID = enumC234561Fhi2;
        EnumC234561Fhi enumC234561Fhi3 = new EnumC234561Fhi("CHARACTER", 2, "character");
        CHARACTER = enumC234561Fhi3;
        EnumC234561Fhi enumC234561Fhi4 = new EnumC234561Fhi("IMAGE", 3, "image");
        IMAGE = enumC234561Fhi4;
        EnumC234561Fhi[] enumC234561FhiArr = {enumC234561Fhi, enumC234561Fhi2, enumC234561Fhi3, enumC234561Fhi4};
        LLJJIJI = enumC234561FhiArr;
        LLJJIJIIJIL = new C757902yl(enumC234561FhiArr);
    }

    public EnumC234561Fhi(String str, int i, String str2) {
        this.LL = str2;
    }

    public static InterfaceC757802yk<EnumC234561Fhi> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC234561Fhi valueOf(String str) {
        return (EnumC234561Fhi) 07Xq.LIZ(EnumC234561Fhi.class, str);
    }

    public static EnumC234561Fhi[] values() {
        return (EnumC234561Fhi[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
