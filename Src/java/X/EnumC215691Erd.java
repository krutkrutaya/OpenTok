package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Erd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class EnumC215691Erd {
    public static final EnumC215691Erd ACCEPT;
    public static final EnumC215691Erd INVITE_WITHDRAW;
    public static final /* synthetic */ EnumC215691Erd[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public static final EnumC215691Erd OTHERS_REJECT;
    public static final EnumC215691Erd OVER_TIME;
    public static final EnumC215691Erd REJECT;
    public static final EnumC215691Erd UNKNOW;
    public final String LL;

    static {
        EnumC215691Erd enumC215691Erd = new EnumC215691Erd("ACCEPT", 0, "accept");
        ACCEPT = enumC215691Erd;
        EnumC215691Erd enumC215691Erd2 = new EnumC215691Erd("REJECT", 1, "reject");
        REJECT = enumC215691Erd2;
        EnumC215691Erd enumC215691Erd3 = new EnumC215691Erd("OVER_TIME", 2, "over_time");
        OVER_TIME = enumC215691Erd3;
        EnumC215691Erd enumC215691Erd4 = new EnumC215691Erd("INVITE_WITHDRAW", 3, "invite_withdraw");
        INVITE_WITHDRAW = enumC215691Erd4;
        EnumC215691Erd enumC215691Erd5 = new EnumC215691Erd("OTHERS_REJECT", 4, "others_reject");
        OTHERS_REJECT = enumC215691Erd5;
        EnumC215691Erd enumC215691Erd6 = new EnumC215691Erd("UNKNOW", 5, "unknow");
        UNKNOW = enumC215691Erd6;
        EnumC215691Erd[] enumC215691ErdArr = {enumC215691Erd, enumC215691Erd2, enumC215691Erd3, enumC215691Erd4, enumC215691Erd5, enumC215691Erd6};
        LLJJIJI = enumC215691ErdArr;
        LLJJIJIIJIL = new C757902yl(enumC215691ErdArr);
    }

    public EnumC215691Erd(String str, int i, String str2) {
        this.LL = str2;
    }

    public static InterfaceC757802yk<EnumC215691Erd> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC215691Erd valueOf(String str) {
        return (EnumC215691Erd) 07Xq.LIZ(EnumC215691Erd.class, str);
    }

    public static EnumC215691Erd[] values() {
        return (EnumC215691Erd[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
