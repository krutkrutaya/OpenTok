package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Ela, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class EnumC214101Ela {
    public static final EnumC214101Ela CANCEL;
    public static final EnumC214101Ela CONTINUE;
    public static final /* synthetic */ EnumC214101Ela[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final EnumC214101Ela REQUEST_PAY;

    static {
        EnumC214101Ela enumC214101Ela = new EnumC214101Ela("CONTINUE", 0);
        CONTINUE = enumC214101Ela;
        EnumC214101Ela enumC214101Ela2 = new EnumC214101Ela("REQUEST_PAY", 1);
        REQUEST_PAY = enumC214101Ela2;
        EnumC214101Ela enumC214101Ela3 = new EnumC214101Ela("CANCEL", 2);
        CANCEL = enumC214101Ela3;
        EnumC214101Ela[] enumC214101ElaArr = {enumC214101Ela, enumC214101Ela2, enumC214101Ela3};
        LL = enumC214101ElaArr;
        LLJJIJI = new C757902yl(enumC214101ElaArr);
    }

    public EnumC214101Ela(String str, int i) {
    }

    public static InterfaceC757802yk<EnumC214101Ela> getEntries() {
        return LLJJIJI;
    }

    public static EnumC214101Ela valueOf(String str) {
        return (EnumC214101Ela) 07Xq.LIZ(EnumC214101Ela.class, str);
    }

    public static EnumC214101Ela[] values() {
        return (EnumC214101Ela[]) LL.clone();
    }
}
