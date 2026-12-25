package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Eip, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class EnumC213471Eip {
    public static final EnumC213471Eip FAILURE;
    public static final EnumC213471Eip IGNORED;
    public static final /* synthetic */ EnumC213471Eip[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final EnumC213471Eip SUCCESS;

    static {
        EnumC213471Eip enumC213471Eip = new EnumC213471Eip("SUCCESS", 0);
        SUCCESS = enumC213471Eip;
        EnumC213471Eip enumC213471Eip2 = new EnumC213471Eip("FAILURE", 1);
        FAILURE = enumC213471Eip2;
        EnumC213471Eip enumC213471Eip3 = new EnumC213471Eip("IGNORED", 2);
        IGNORED = enumC213471Eip3;
        EnumC213471Eip[] enumC213471EipArr = {enumC213471Eip, enumC213471Eip2, enumC213471Eip3};
        LL = enumC213471EipArr;
        LLJJIJI = new C757902yl(enumC213471EipArr);
    }

    public EnumC213471Eip(String str, int i) {
    }

    public static InterfaceC757802yk<EnumC213471Eip> getEntries() {
        return LLJJIJI;
    }

    public static EnumC213471Eip valueOf(String str) {
        return (EnumC213471Eip) 07Xq.LIZ(EnumC213471Eip.class, str);
    }

    public static EnumC213471Eip[] values() {
        return (EnumC213471Eip[]) LL.clone();
    }
}
