package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0Bkq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class EnumC81260Bkq {
    public static final EnumC81260Bkq FRAMEWORK_STRATEGY;
    public static final /* synthetic */ EnumC81260Bkq[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public static final EnumC81260Bkq NONE;
    public final int LL;

    static {
        EnumC81260Bkq enumC81260Bkq = new EnumC81260Bkq("NONE", 0, 0);
        NONE = enumC81260Bkq;
        EnumC81260Bkq enumC81260Bkq2 = new EnumC81260Bkq("FRAMEWORK_STRATEGY", 1, 1);
        FRAMEWORK_STRATEGY = enumC81260Bkq2;
        EnumC81260Bkq[] enumC81260BkqArr = {enumC81260Bkq, enumC81260Bkq2};
        LLJJIJI = enumC81260BkqArr;
        LLJJIJIIJIL = new C757902yl(enumC81260BkqArr);
    }

    public EnumC81260Bkq(String str, int i, int i2) {
        this.LL = i2;
    }

    public static InterfaceC757802yk<EnumC81260Bkq> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC81260Bkq valueOf(String str) {
        return (EnumC81260Bkq) 07Xq.LIZ(EnumC81260Bkq.class, str);
    }

    public static EnumC81260Bkq[] values() {
        return (EnumC81260Bkq[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
