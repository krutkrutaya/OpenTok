package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.12Cy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class EnumC1458612Cy {
    public static final /* synthetic */ EnumC1458612Cy[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC1458612Cy NEARBY;
    public static final EnumC1458612Cy POI_DETAIL;
    public static final EnumC1458612Cy REVIEW_BANNER;
    public final String LL;

    static {
        EnumC1458612Cy enumC1458612Cy = new EnumC1458612Cy("NEARBY", 0, "nearby");
        NEARBY = enumC1458612Cy;
        EnumC1458612Cy enumC1458612Cy2 = new EnumC1458612Cy("POI_DETAIL", 1, "poi_detail");
        POI_DETAIL = enumC1458612Cy2;
        EnumC1458612Cy enumC1458612Cy3 = new EnumC1458612Cy("REVIEW_BANNER", 2, "review_banner");
        REVIEW_BANNER = enumC1458612Cy3;
        EnumC1458612Cy[] enumC1458612CyArr = {enumC1458612Cy, enumC1458612Cy2, enumC1458612Cy3};
        LLJJIJI = enumC1458612CyArr;
        LLJJIJIIJIL = new 02yl(enumC1458612CyArr);
    }

    public EnumC1458612Cy(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC1458612Cy> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC1458612Cy valueOf(String str) {
        return (EnumC1458612Cy) 07Xq.LIZ(EnumC1458612Cy.class, str);
    }

    public static EnumC1458612Cy[] values() {
        return (EnumC1458612Cy[]) LLJJIJI.clone();
    }

    public final String getScene() {
        return this.LL;
    }
}
