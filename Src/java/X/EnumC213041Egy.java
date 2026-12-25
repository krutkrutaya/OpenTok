package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Egy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class EnumC213041Egy {
    public static final /* synthetic */ EnumC213041Egy[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final EnumC213041Egy TITLE;
    public static final EnumC213041Egy URL;

    static {
        EnumC213041Egy enumC213041Egy = new EnumC213041Egy("URL", 0);
        URL = enumC213041Egy;
        EnumC213041Egy enumC213041Egy2 = new EnumC213041Egy("TITLE", 1);
        TITLE = enumC213041Egy2;
        EnumC213041Egy[] enumC213041EgyArr = {enumC213041Egy, enumC213041Egy2};
        LL = enumC213041EgyArr;
        LLJJIJI = new C757902yl(enumC213041EgyArr);
    }

    public EnumC213041Egy(String str, int i) {
    }

    public static InterfaceC757802yk<EnumC213041Egy> getEntries() {
        return LLJJIJI;
    }

    public static EnumC213041Egy valueOf(String str) {
        return (EnumC213041Egy) 07Xq.LIZ(EnumC213041Egy.class, str);
    }

    public static EnumC213041Egy[] values() {
        return (EnumC213041Egy[]) LL.clone();
    }
}
