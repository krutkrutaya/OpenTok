package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0j7k, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class EnumC80840j7k {
    public static final EnumC80840j7k FAIL;
    public static final /* synthetic */ EnumC80840j7k[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC80840j7k PAYING;
    public static final EnumC80840j7k PENDING;
    public static final EnumC80840j7k SUCCESS;
    public final String LL;

    static {
        EnumC80840j7k enumC80840j7k = new EnumC80840j7k("FAIL", 0, "fail");
        FAIL = enumC80840j7k;
        EnumC80840j7k enumC80840j7k2 = new EnumC80840j7k("PENDING", 1, "pending");
        PENDING = enumC80840j7k2;
        EnumC80840j7k enumC80840j7k3 = new EnumC80840j7k("SUCCESS", 2, "success");
        SUCCESS = enumC80840j7k3;
        EnumC80840j7k enumC80840j7k4 = new EnumC80840j7k("PAYING", 3, "paying");
        PAYING = enumC80840j7k4;
        EnumC80840j7k[] enumC80840j7kArr = {enumC80840j7k, enumC80840j7k2, enumC80840j7k3, enumC80840j7k4};
        LLJJIJI = enumC80840j7kArr;
        LLJJIJIIJIL = new 02yl(enumC80840j7kArr);
    }

    public EnumC80840j7k(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC80840j7k> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC80840j7k valueOf(String str) {
        return (EnumC80840j7k) 07Xq.LIZ(EnumC80840j7k.class, str);
    }

    public static EnumC80840j7k[] values() {
        return (EnumC80840j7k[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
