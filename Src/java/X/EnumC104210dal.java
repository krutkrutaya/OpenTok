package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0dal, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class EnumC104210dal {
    public static final /* synthetic */ EnumC104210dal[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC104210dal MULTI_SNS;
    public static final EnumC104210dal SINGLE_SNS;
    public static final EnumC104210dal SNS_AND_NORMAL;
    public final String LL;

    static {
        EnumC104210dal enumC104210dal = new EnumC104210dal("SINGLE_SNS", 0, "0");
        SINGLE_SNS = enumC104210dal;
        EnumC104210dal enumC104210dal2 = new EnumC104210dal("MULTI_SNS", 1, "1");
        MULTI_SNS = enumC104210dal2;
        EnumC104210dal enumC104210dal3 = new EnumC104210dal("SNS_AND_NORMAL", 2, "2");
        SNS_AND_NORMAL = enumC104210dal3;
        EnumC104210dal[] enumC104210dalArr = {enumC104210dal, enumC104210dal2, enumC104210dal3};
        LLJJIJI = enumC104210dalArr;
        LLJJIJIIJIL = new 02yl(enumC104210dalArr);
    }

    public EnumC104210dal(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC104210dal> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC104210dal valueOf(String str) {
        return (EnumC104210dal) 07Xq.LIZ(EnumC104210dal.class, str);
    }

    public static EnumC104210dal[] values() {
        return (EnumC104210dal[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
