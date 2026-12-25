package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0GJg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class EnumC08130GJg {
    public static final EnumC08130GJg ACTIVE;
    public static final EnumC08130GJg EXPIRED;
    public static final EnumC08130GJg INVALID;
    public static final /* synthetic */ EnumC08130GJg[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC08130GJg SECONDARY_ACTIVE;

    static {
        EnumC08130GJg enumC08130GJg = new EnumC08130GJg("INVALID", 0);
        INVALID = enumC08130GJg;
        EnumC08130GJg enumC08130GJg2 = new EnumC08130GJg("ACTIVE", 1);
        ACTIVE = enumC08130GJg2;
        EnumC08130GJg enumC08130GJg3 = new EnumC08130GJg("SECONDARY_ACTIVE", 2);
        SECONDARY_ACTIVE = enumC08130GJg3;
        EnumC08130GJg enumC08130GJg4 = new EnumC08130GJg("EXPIRED", 3);
        EXPIRED = enumC08130GJg4;
        EnumC08130GJg[] enumC08130GJgArr = {enumC08130GJg, enumC08130GJg2, enumC08130GJg3, enumC08130GJg4};
        LL = enumC08130GJgArr;
        LLJJIJI = new 02yl(enumC08130GJgArr);
    }

    public EnumC08130GJg(String str, int i) {
    }

    public static 02yk<EnumC08130GJg> getEntries() {
        return LLJJIJI;
    }

    public static EnumC08130GJg valueOf(String str) {
        return (EnumC08130GJg) 07Xq.LIZ(EnumC08130GJg.class, str);
    }

    public static EnumC08130GJg[] values() {
        return (EnumC08130GJg[]) LL.clone();
    }
}
