package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0lKm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class EnumC83970lKm {
    public static final EnumC83970lKm LLJJIJI;
    public static final EnumC83970lKm LLJJIJIIJIL;
    public static final EnumC83970lKm LLJJIJIL;
    public static final EnumC83970lKm LLJJJ;
    public static final EnumC83970lKm LLJJJIL;
    public static final /* synthetic */ EnumC83970lKm[] LLJJJJ;
    public final String LL;

    static {
        EnumC83970lKm enumC83970lKm = new EnumC83970lKm("AB_NOT_READY", 0, "ab_not_ready");
        LLJJIJI = enumC83970lKm;
        EnumC83970lKm enumC83970lKm2 = new EnumC83970lKm("AB_PARSE_ERROR", 1, "ab_parse_error");
        LLJJIJIIJIL = enumC83970lKm2;
        EnumC83970lKm enumC83970lKm3 = new EnumC83970lKm("TAB_FCP_CONFIG_ILLEGAL", 2, "tab_fcp_config_illegal");
        LLJJIJIL = enumC83970lKm3;
        EnumC83970lKm enumC83970lKm4 = new EnumC83970lKm("NUJ_FINISHED", 3, "nuj_finished");
        LLJJJ = enumC83970lKm4;
        EnumC83970lKm enumC83970lKm5 = new EnumC83970lKm("GET_ABILITY_NULL", 4, "get_ability_null");
        LLJJJIL = enumC83970lKm5;
        EnumC83970lKm[] enumC83970lKmArr = {enumC83970lKm, enumC83970lKm2, enumC83970lKm3, enumC83970lKm4, enumC83970lKm5};
        LLJJJJ = enumC83970lKmArr;
        new 02yl(enumC83970lKmArr);
    }

    public EnumC83970lKm(String str, int i, String str2) {
        this.LL = str2;
    }

    public static EnumC83970lKm valueOf(String str) {
        return (EnumC83970lKm) C309207Xq.LIZ(EnumC83970lKm.class, str);
    }

    public static EnumC83970lKm[] values() {
        return (EnumC83970lKm[]) LLJJJJ.clone();
    }
}
