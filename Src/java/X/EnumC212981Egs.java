package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Egs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class EnumC212981Egs {
    public static final /* synthetic */ EnumC212981Egs[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final EnumC212981Egs NUMBER;
    public static final EnumC212981Egs PERCENTAGE;

    static {
        EnumC212981Egs enumC212981Egs = new EnumC212981Egs("NUMBER", 0);
        NUMBER = enumC212981Egs;
        EnumC212981Egs enumC212981Egs2 = new EnumC212981Egs("PERCENTAGE", 1);
        PERCENTAGE = enumC212981Egs2;
        EnumC212981Egs[] enumC212981EgsArr = {enumC212981Egs, enumC212981Egs2};
        LL = enumC212981EgsArr;
        LLJJIJI = new C757902yl(enumC212981EgsArr);
    }

    public EnumC212981Egs(String str, int i) {
    }

    public static InterfaceC757802yk<EnumC212981Egs> getEntries() {
        return LLJJIJI;
    }

    public static EnumC212981Egs valueOf(String str) {
        return (EnumC212981Egs) 07Xq.LIZ(EnumC212981Egs.class, str);
    }

    public static EnumC212981Egs[] values() {
        return (EnumC212981Egs[]) LL.clone();
    }
}
