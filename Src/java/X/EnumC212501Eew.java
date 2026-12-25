package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Eew, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class EnumC212501Eew {
    public static final EnumC212501Eew AUTO;
    public static final EnumC212501Eew CONST_DARK;
    public static final /* synthetic */ EnumC212501Eew[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;

    static {
        EnumC212501Eew enumC212501Eew = new EnumC212501Eew("AUTO", 0);
        AUTO = enumC212501Eew;
        EnumC212501Eew enumC212501Eew2 = new EnumC212501Eew("CONST_DARK", 1);
        CONST_DARK = enumC212501Eew2;
        EnumC212501Eew[] enumC212501EewArr = {enumC212501Eew, enumC212501Eew2};
        LL = enumC212501EewArr;
        LLJJIJI = new C757902yl(enumC212501EewArr);
    }

    public EnumC212501Eew(String str, int i) {
    }

    public static InterfaceC757802yk<EnumC212501Eew> getEntries() {
        return LLJJIJI;
    }

    public static EnumC212501Eew valueOf(String str) {
        return (EnumC212501Eew) 07Xq.LIZ(EnumC212501Eew.class, str);
    }

    public static EnumC212501Eew[] values() {
        return (EnumC212501Eew[]) LL.clone();
    }
}
