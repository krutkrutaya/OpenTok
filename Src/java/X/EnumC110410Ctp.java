package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0Ctp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class EnumC110410Ctp {
    public static final EnumC110410Ctp ALL;
    public static final /* synthetic */ EnumC110410Ctp[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final EnumC110410Ctp LYNX;
    public static final EnumC110410Ctp NONE;
    public static final EnumC110410Ctp RN;
    public static final EnumC110410Ctp WEB;

    static {
        EnumC110410Ctp enumC110410Ctp = new EnumC110410Ctp("RN", 0);
        RN = enumC110410Ctp;
        EnumC110410Ctp enumC110410Ctp2 = new EnumC110410Ctp("WEB", 1);
        WEB = enumC110410Ctp2;
        EnumC110410Ctp enumC110410Ctp3 = new EnumC110410Ctp("LYNX", 2);
        LYNX = enumC110410Ctp3;
        EnumC110410Ctp enumC110410Ctp4 = new EnumC110410Ctp("NONE", 3);
        NONE = enumC110410Ctp4;
        EnumC110410Ctp enumC110410Ctp5 = new EnumC110410Ctp("ALL", 4);
        ALL = enumC110410Ctp5;
        EnumC110410Ctp[] enumC110410CtpArr = {enumC110410Ctp, enumC110410Ctp2, enumC110410Ctp3, enumC110410Ctp4, enumC110410Ctp5};
        LL = enumC110410CtpArr;
        LLJJIJI = new C757902yl(enumC110410CtpArr);
    }

    public EnumC110410Ctp(String str, int i) {
    }

    public static InterfaceC757802yk<EnumC110410Ctp> getEntries() {
        return LLJJIJI;
    }

    public static EnumC110410Ctp valueOf(String str) {
        return (EnumC110410Ctp) 07Xq.LIZ(EnumC110410Ctp.class, str);
    }

    public static EnumC110410Ctp[] values() {
        return (EnumC110410Ctp[]) LL.clone();
    }
}
