package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Eku, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class EnumC214041Eku {
    public static final /* synthetic */ EnumC214041Eku[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final EnumC214041Eku LOAD_FAIL;
    public static final EnumC214041Eku START;
    public static final EnumC214041Eku TIME_OUT;

    static {
        EnumC214041Eku enumC214041Eku = new EnumC214041Eku("START", 0);
        START = enumC214041Eku;
        EnumC214041Eku enumC214041Eku2 = new EnumC214041Eku("TIME_OUT", 1);
        TIME_OUT = enumC214041Eku2;
        EnumC214041Eku enumC214041Eku3 = new EnumC214041Eku("LOAD_FAIL", 2);
        LOAD_FAIL = enumC214041Eku3;
        EnumC214041Eku[] enumC214041EkuArr = {enumC214041Eku, enumC214041Eku2, enumC214041Eku3};
        LL = enumC214041EkuArr;
        LLJJIJI = new C757902yl(enumC214041EkuArr);
    }

    public EnumC214041Eku(String str, int i) {
    }

    public static InterfaceC757802yk<EnumC214041Eku> getEntries() {
        return LLJJIJI;
    }

    public static EnumC214041Eku valueOf(String str) {
        return (EnumC214041Eku) 07Xq.LIZ(EnumC214041Eku.class, str);
    }

    public static EnumC214041Eku[] values() {
        return (EnumC214041Eku[]) LL.clone();
    }
}
