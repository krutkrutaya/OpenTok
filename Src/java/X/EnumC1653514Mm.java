package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.14Mm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class EnumC1653514Mm {
    public static final EnumC1653514Mm EMAIL;
    public static final /* synthetic */ EnumC1653514Mm[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC1653514Mm PHONE;
    public final String LL;

    static {
        EnumC1653514Mm enumC1653514Mm = new EnumC1653514Mm("EMAIL", 0, "email");
        EMAIL = enumC1653514Mm;
        EnumC1653514Mm enumC1653514Mm2 = new EnumC1653514Mm("PHONE", 1, "phone");
        PHONE = enumC1653514Mm2;
        EnumC1653514Mm[] enumC1653514MmArr = {enumC1653514Mm, enumC1653514Mm2};
        LLJJIJI = enumC1653514MmArr;
        LLJJIJIIJIL = new 02yl(enumC1653514MmArr);
    }

    public EnumC1653514Mm(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC1653514Mm> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC1653514Mm valueOf(String str) {
        return (EnumC1653514Mm) C309207Xq.LIZ(EnumC1653514Mm.class, str);
    }

    public static EnumC1653514Mm[] values() {
        return (EnumC1653514Mm[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
