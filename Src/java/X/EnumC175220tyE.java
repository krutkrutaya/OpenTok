package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0tyE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class EnumC175220tyE {
    public static final EnumC175220tyE API_SUCCESS;
    public static final /* synthetic */ EnumC175220tyE[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC175220tyE VIEW_VISIBLE;
    public final String LL;

    static {
        EnumC175220tyE enumC175220tyE = new EnumC175220tyE("API_SUCCESS", 0, "api_success");
        API_SUCCESS = enumC175220tyE;
        EnumC175220tyE enumC175220tyE2 = new EnumC175220tyE("VIEW_VISIBLE", 1, "view_visible");
        VIEW_VISIBLE = enumC175220tyE2;
        EnumC175220tyE[] enumC175220tyEArr = {enumC175220tyE, enumC175220tyE2};
        LLJJIJI = enumC175220tyEArr;
        LLJJIJIIJIL = new 02yl(enumC175220tyEArr);
    }

    public EnumC175220tyE(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC175220tyE> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC175220tyE valueOf(String str) {
        return (EnumC175220tyE) 07Xq.LIZ(EnumC175220tyE.class, str);
    }

    public static EnumC175220tyE[] values() {
        return (EnumC175220tyE[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
