package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Eae, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class EnumC211281Eae {
    public static final EnumC211281Eae FIRST_IN_TEMPLATE_LIST;
    public static final EnumC211281Eae LEFT_IN_BAR;
    public static final EnumC211281Eae LEFT_TOP_CORNER;
    public static final /* synthetic */ EnumC211281Eae[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;

    static {
        EnumC211281Eae enumC211281Eae = new EnumC211281Eae("FIRST_IN_TEMPLATE_LIST", 0);
        FIRST_IN_TEMPLATE_LIST = enumC211281Eae;
        EnumC211281Eae enumC211281Eae2 = new EnumC211281Eae("LEFT_TOP_CORNER", 1);
        LEFT_TOP_CORNER = enumC211281Eae2;
        EnumC211281Eae enumC211281Eae3 = new EnumC211281Eae("LEFT_IN_BAR", 2);
        LEFT_IN_BAR = enumC211281Eae3;
        EnumC211281Eae[] enumC211281EaeArr = {enumC211281Eae, enumC211281Eae2, enumC211281Eae3};
        LL = enumC211281EaeArr;
        LLJJIJI = new C757902yl(enumC211281EaeArr);
    }

    public EnumC211281Eae(String str, int i) {
    }

    public static InterfaceC757802yk<EnumC211281Eae> getEntries() {
        return LLJJIJI;
    }

    public static EnumC211281Eae valueOf(String str) {
        return (EnumC211281Eae) 07Xq.LIZ(EnumC211281Eae.class, str);
    }

    public static EnumC211281Eae[] values() {
        return (EnumC211281Eae[]) LL.clone();
    }
}
