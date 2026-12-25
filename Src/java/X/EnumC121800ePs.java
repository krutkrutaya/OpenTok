package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0ePs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class EnumC121800ePs {
    public static final EnumC121800ePs FEMALE;
    public static final /* synthetic */ EnumC121800ePs[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC121800ePs MALE;
    public static final EnumC121800ePs UNISEX;
    public static final EnumC121800ePs UNKNOWN;

    static {
        EnumC121800ePs enumC121800ePs = new EnumC121800ePs("UNKNOWN", 0);
        UNKNOWN = enumC121800ePs;
        EnumC121800ePs enumC121800ePs2 = new EnumC121800ePs("FEMALE", 1);
        FEMALE = enumC121800ePs2;
        EnumC121800ePs enumC121800ePs3 = new EnumC121800ePs("MALE", 2);
        MALE = enumC121800ePs3;
        EnumC121800ePs enumC121800ePs4 = new EnumC121800ePs("UNISEX", 3);
        UNISEX = enumC121800ePs4;
        EnumC121800ePs[] enumC121800ePsArr = {enumC121800ePs, enumC121800ePs2, enumC121800ePs3, enumC121800ePs4};
        LL = enumC121800ePsArr;
        LLJJIJI = new 02yl(enumC121800ePsArr);
    }

    public EnumC121800ePs(String str, int i) {
    }

    public static 02yk<EnumC121800ePs> getEntries() {
        return LLJJIJI;
    }

    public static EnumC121800ePs valueOf(String str) {
        return (EnumC121800ePs) 07Xq.LIZ(EnumC121800ePs.class, str);
    }

    public static EnumC121800ePs[] values() {
        return (EnumC121800ePs[]) LL.clone();
    }
}
