package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0RBm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class EnumC150320RBm {
    public static final EnumC150320RBm GENERAL_SEARCH_INFLOW;
    public static final EnumC150320RBm GENERAL_SEARCH_SINGLE;
    public static final EnumC150320RBm GENERAL_SEARCH_STREAM;
    public static final /* synthetic */ EnumC150320RBm[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public final String LL;

    static {
        EnumC150320RBm enumC150320RBm = new EnumC150320RBm("GENERAL_SEARCH_STREAM", 0, "/aweme/v1/general/search/stream/", "/aweme/v2/search/general/stream/");
        GENERAL_SEARCH_STREAM = enumC150320RBm;
        EnumC150320RBm enumC150320RBm2 = new EnumC150320RBm("GENERAL_SEARCH_SINGLE", 1, "/aweme/v1/general/search/single/", "/aweme/v2/search/general/single/");
        GENERAL_SEARCH_SINGLE = enumC150320RBm2;
        EnumC150320RBm enumC150320RBm3 = new EnumC150320RBm("GENERAL_SEARCH_INFLOW", 2, "/aweme/v1/search/general/inflow/", "/aweme/v2/search/general/inflow/");
        GENERAL_SEARCH_INFLOW = enumC150320RBm3;
        EnumC150320RBm[] enumC150320RBmArr = {enumC150320RBm, enumC150320RBm2, enumC150320RBm3};
        LLJJIJI = enumC150320RBmArr;
        LLJJIJIIJIL = new C757902yl(enumC150320RBmArr);
    }

    public EnumC150320RBm(String str, int i, String str2, String str3) {
        this.LL = ((Boolean) C150330RBn.LIZ.getValue()).booleanValue() ? str3 : str2;
    }

    public static InterfaceC757802yk<EnumC150320RBm> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC150320RBm valueOf(String str) {
        return (EnumC150320RBm) 07Xq.LIZ(EnumC150320RBm.class, str);
    }

    public static EnumC150320RBm[] values() {
        return (EnumC150320RBm[]) LLJJIJI.clone();
    }

    public final String getPath() {
        return this.LL;
    }
}
