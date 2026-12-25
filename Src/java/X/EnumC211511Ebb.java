package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Ebb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class EnumC211511Ebb {
    public static final EnumC211511Ebb ADDRESS;
    public static final /* synthetic */ EnumC211511Ebb[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public static final EnumC211511Ebb PAYMENT;
    public final int LL;

    static {
        EnumC211511Ebb enumC211511Ebb = new EnumC211511Ebb("ADDRESS", 0, 1);
        ADDRESS = enumC211511Ebb;
        EnumC211511Ebb enumC211511Ebb2 = new EnumC211511Ebb("PAYMENT", 1, 2);
        PAYMENT = enumC211511Ebb2;
        EnumC211511Ebb[] enumC211511EbbArr = {enumC211511Ebb, enumC211511Ebb2};
        LLJJIJI = enumC211511EbbArr;
        LLJJIJIIJIL = new C757902yl(enumC211511EbbArr);
    }

    public EnumC211511Ebb(String str, int i, int i2) {
        this.LL = i2;
    }

    public static InterfaceC757802yk<EnumC211511Ebb> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC211511Ebb valueOf(String str) {
        return (EnumC211511Ebb) 07Xq.LIZ(EnumC211511Ebb.class, str);
    }

    public static EnumC211511Ebb[] values() {
        return (EnumC211511Ebb[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
