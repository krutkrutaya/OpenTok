package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0fDj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class EnumC144070fDj {
    public static final EnumC144070fDj FAIL;
    public static final /* synthetic */ EnumC144070fDj[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC144070fDj SUCCESS;
    public final String LL;

    static {
        EnumC144070fDj enumC144070fDj = new EnumC144070fDj("SUCCESS", 0, "success");
        SUCCESS = enumC144070fDj;
        EnumC144070fDj enumC144070fDj2 = new EnumC144070fDj("FAIL", 1, "fail");
        FAIL = enumC144070fDj2;
        EnumC144070fDj[] enumC144070fDjArr = {enumC144070fDj, enumC144070fDj2};
        LLJJIJI = enumC144070fDjArr;
        LLJJIJIIJIL = new 02yl(enumC144070fDjArr);
    }

    public EnumC144070fDj(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC144070fDj> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC144070fDj valueOf(String str) {
        return (EnumC144070fDj) 07Xq.LIZ(EnumC144070fDj.class, str);
    }

    public static EnumC144070fDj[] values() {
        return (EnumC144070fDj[]) LLJJIJI.clone();
    }

    public final String getParamValue() {
        return this.LL;
    }
}
