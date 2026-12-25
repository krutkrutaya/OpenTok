package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0fDm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class EnumC144100fDm {
    public static final EnumC144100fDm CLICK_BACK;
    public static final EnumC144100fDm CLICK_RESEND;
    public static final EnumC144100fDm ENTER_CODE;
    public static final /* synthetic */ EnumC144100fDm[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC144100fDm SHOW;
    public final String LL;

    static {
        EnumC144100fDm enumC144100fDm = new EnumC144100fDm("SHOW", 0, "show");
        SHOW = enumC144100fDm;
        EnumC144100fDm enumC144100fDm2 = new EnumC144100fDm("CLICK_RESEND", 1, "click_resend");
        CLICK_RESEND = enumC144100fDm2;
        EnumC144100fDm enumC144100fDm3 = new EnumC144100fDm("CLICK_BACK", 2, "click_back");
        CLICK_BACK = enumC144100fDm3;
        EnumC144100fDm enumC144100fDm4 = new EnumC144100fDm("ENTER_CODE", 3, "enter_code");
        ENTER_CODE = enumC144100fDm4;
        EnumC144100fDm[] enumC144100fDmArr = {enumC144100fDm, enumC144100fDm2, enumC144100fDm3, enumC144100fDm4};
        LLJJIJI = enumC144100fDmArr;
        LLJJIJIIJIL = new 02yl(enumC144100fDmArr);
    }

    public EnumC144100fDm(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC144100fDm> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC144100fDm valueOf(String str) {
        return (EnumC144100fDm) 07Xq.LIZ(EnumC144100fDm.class, str);
    }

    public static EnumC144100fDm[] values() {
        return (EnumC144100fDm[]) LLJJIJI.clone();
    }

    public final String getParamValue() {
        return this.LL;
    }
}
