package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1E0x, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class EnumC177241E0x {
    public static final EnumC177241E0x FAIL;
    public static final /* synthetic */ EnumC177241E0x[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC177241E0x NONE;
    public static final EnumC177241E0x PENDING;
    public static final EnumC177241E0x SUCCESS;

    static {
        EnumC177241E0x enumC177241E0x = new EnumC177241E0x("SUCCESS", 0);
        SUCCESS = enumC177241E0x;
        EnumC177241E0x enumC177241E0x2 = new EnumC177241E0x("FAIL", 1);
        FAIL = enumC177241E0x2;
        EnumC177241E0x enumC177241E0x3 = new EnumC177241E0x("NONE", 2);
        NONE = enumC177241E0x3;
        EnumC177241E0x enumC177241E0x4 = new EnumC177241E0x("PENDING", 3);
        PENDING = enumC177241E0x4;
        EnumC177241E0x[] enumC177241E0xArr = {enumC177241E0x, enumC177241E0x2, enumC177241E0x3, enumC177241E0x4};
        LL = enumC177241E0xArr;
        LLJJIJI = new 02yl(enumC177241E0xArr);
    }

    public EnumC177241E0x(String str, int i) {
    }

    public static 02yk<EnumC177241E0x> getEntries() {
        return LLJJIJI;
    }

    public static EnumC177241E0x valueOf(String str) {
        return (EnumC177241E0x) 07Xq.LIZ(EnumC177241E0x.class, str);
    }

    public static EnumC177241E0x[] values() {
        return (EnumC177241E0x[]) LL.clone();
    }
}
