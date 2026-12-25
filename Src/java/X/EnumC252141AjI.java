package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1AjI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class EnumC252141AjI {
    public static final EnumC252141AjI CS;
    public static final /* synthetic */ EnumC252141AjI[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC252141AjI RS;
    public static final EnumC252141AjI SUG;
    public final String LL;

    static {
        EnumC252141AjI enumC252141AjI = new EnumC252141AjI("SUG", 0, "suggestion");
        SUG = enumC252141AjI;
        EnumC252141AjI enumC252141AjI2 = new EnumC252141AjI("CS", 1, "sug_recommend");
        CS = enumC252141AjI2;
        EnumC252141AjI enumC252141AjI3 = new EnumC252141AjI("RS", 2, "sug_recommend");
        RS = enumC252141AjI3;
        EnumC252141AjI[] enumC252141AjIArr = {enumC252141AjI, enumC252141AjI2, enumC252141AjI3};
        LLJJIJI = enumC252141AjIArr;
        LLJJIJIIJIL = new 02yl(enumC252141AjIArr);
    }

    public EnumC252141AjI(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC252141AjI> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC252141AjI valueOf(String str) {
        return (EnumC252141AjI) 07Xq.LIZ(EnumC252141AjI.class, str);
    }

    public static EnumC252141AjI[] values() {
        return (EnumC252141AjI[]) LLJJIJI.clone();
    }

    public final String getReportType() {
        return this.LL;
    }
}
