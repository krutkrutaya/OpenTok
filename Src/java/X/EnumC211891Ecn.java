package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Ecn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class EnumC211891Ecn {
    public static final /* synthetic */ EnumC211891Ecn[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final EnumC211891Ecn MUSIC;
    public static final EnumC211891Ecn REGION;

    static {
        EnumC211891Ecn enumC211891Ecn = new EnumC211891Ecn("MUSIC", 0);
        MUSIC = enumC211891Ecn;
        EnumC211891Ecn enumC211891Ecn2 = new EnumC211891Ecn("REGION", 1);
        REGION = enumC211891Ecn2;
        EnumC211891Ecn[] enumC211891EcnArr = {enumC211891Ecn, enumC211891Ecn2};
        LL = enumC211891EcnArr;
        LLJJIJI = new C757902yl(enumC211891EcnArr);
    }

    public EnumC211891Ecn(String str, int i) {
    }

    public static InterfaceC757802yk<EnumC211891Ecn> getEntries() {
        return LLJJIJI;
    }

    public static EnumC211891Ecn valueOf(String str) {
        return (EnumC211891Ecn) 07Xq.LIZ(EnumC211891Ecn.class, str);
    }

    public static EnumC211891Ecn[] values() {
        return (EnumC211891Ecn[]) LL.clone();
    }
}
