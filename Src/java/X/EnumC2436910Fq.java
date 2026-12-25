package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.10Fq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class EnumC2436910Fq {
    public static final EnumC2436910Fq CANCEL;
    public static final EnumC2436910Fq EXCEPTION_ERROR;
    public static final /* synthetic */ EnumC2436910Fq[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC2436910Fq PAYMENT_ERROR;
    public static final EnumC2436910Fq SUCCESS;

    static {
        EnumC2436910Fq enumC2436910Fq = new EnumC2436910Fq("SUCCESS", 0);
        SUCCESS = enumC2436910Fq;
        EnumC2436910Fq enumC2436910Fq2 = new EnumC2436910Fq("EXCEPTION_ERROR", 1);
        EXCEPTION_ERROR = enumC2436910Fq2;
        EnumC2436910Fq enumC2436910Fq3 = new EnumC2436910Fq("PAYMENT_ERROR", 2);
        PAYMENT_ERROR = enumC2436910Fq3;
        EnumC2436910Fq enumC2436910Fq4 = new EnumC2436910Fq("CANCEL", 3);
        CANCEL = enumC2436910Fq4;
        EnumC2436910Fq[] enumC2436910FqArr = {enumC2436910Fq, enumC2436910Fq2, enumC2436910Fq3, enumC2436910Fq4};
        LL = enumC2436910FqArr;
        LLJJIJI = new 02yl(enumC2436910FqArr);
    }

    public EnumC2436910Fq(String str, int i) {
    }

    public static 02yk<EnumC2436910Fq> getEntries() {
        return LLJJIJI;
    }

    public static EnumC2436910Fq valueOf(String str) {
        return (EnumC2436910Fq) 07Xq.LIZ(EnumC2436910Fq.class, str);
    }

    public static EnumC2436910Fq[] values() {
        return (EnumC2436910Fq[]) LL.clone();
    }
}
