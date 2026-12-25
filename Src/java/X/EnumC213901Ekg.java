package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Ekg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class EnumC213901Ekg {
    public static final EnumC213901Ekg FULL_SCREEN;
    public static final /* synthetic */ EnumC213901Ekg[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final EnumC213901Ekg SHEET;

    static {
        EnumC213901Ekg enumC213901Ekg = new EnumC213901Ekg("SHEET", 0);
        SHEET = enumC213901Ekg;
        EnumC213901Ekg enumC213901Ekg2 = new EnumC213901Ekg("FULL_SCREEN", 1);
        FULL_SCREEN = enumC213901Ekg2;
        EnumC213901Ekg[] enumC213901EkgArr = {enumC213901Ekg, enumC213901Ekg2};
        LL = enumC213901EkgArr;
        LLJJIJI = new C757902yl(enumC213901EkgArr);
    }

    public EnumC213901Ekg(String str, int i) {
    }

    public static InterfaceC757802yk<EnumC213901Ekg> getEntries() {
        return LLJJIJI;
    }

    public static EnumC213901Ekg valueOf(String str) {
        return (EnumC213901Ekg) 07Xq.LIZ(EnumC213901Ekg.class, str);
    }

    public static EnumC213901Ekg[] values() {
        return (EnumC213901Ekg[]) LL.clone();
    }
}
