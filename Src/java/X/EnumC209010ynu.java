package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0ynu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class EnumC209010ynu {
    public static final EnumC209010ynu FAILED;
    public static final EnumC209010ynu INCONCLUSIVE;
    public static final /* synthetic */ EnumC209010ynu[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC209010ynu SUCCESS;

    static {
        EnumC209010ynu enumC209010ynu = new EnumC209010ynu("SUCCESS", 0);
        SUCCESS = enumC209010ynu;
        EnumC209010ynu enumC209010ynu2 = new EnumC209010ynu("FAILED", 1);
        FAILED = enumC209010ynu2;
        EnumC209010ynu enumC209010ynu3 = new EnumC209010ynu("INCONCLUSIVE", 2);
        INCONCLUSIVE = enumC209010ynu3;
        EnumC209010ynu[] enumC209010ynuArr = {enumC209010ynu, enumC209010ynu2, enumC209010ynu3};
        LL = enumC209010ynuArr;
        LLJJIJI = new 02yl(enumC209010ynuArr);
    }

    public EnumC209010ynu(String str, int i) {
    }

    public static 02yk<EnumC209010ynu> getEntries() {
        return LLJJIJI;
    }

    public static EnumC209010ynu valueOf(String str) {
        return (EnumC209010ynu) 07Xq.LIZ(EnumC209010ynu.class, str);
    }

    public static EnumC209010ynu[] values() {
        return (EnumC209010ynu[]) LL.clone();
    }
}
