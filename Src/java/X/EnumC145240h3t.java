package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0h3t, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class EnumC145240h3t {
    public static final EnumC145240h3t KYB;
    public static final EnumC145240h3t KYC;
    public static final /* synthetic */ EnumC145240h3t[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;

    static {
        EnumC145240h3t enumC145240h3t = new EnumC145240h3t("KYB", 0);
        KYB = enumC145240h3t;
        EnumC145240h3t enumC145240h3t2 = new EnumC145240h3t("KYC", 1);
        KYC = enumC145240h3t2;
        EnumC145240h3t[] enumC145240h3tArr = {enumC145240h3t, enumC145240h3t2};
        LL = enumC145240h3tArr;
        LLJJIJI = new 02yl(enumC145240h3tArr);
    }

    public EnumC145240h3t(String str, int i) {
    }

    public static 02yk<EnumC145240h3t> getEntries() {
        return LLJJIJI;
    }

    public static EnumC145240h3t valueOf(String str) {
        return (EnumC145240h3t) 07Xq.LIZ(EnumC145240h3t.class, str);
    }

    public static EnumC145240h3t[] values() {
        return (EnumC145240h3t[]) LL.clone();
    }
}
