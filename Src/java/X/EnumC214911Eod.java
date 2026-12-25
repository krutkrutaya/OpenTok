package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Eod, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class EnumC214911Eod {
    public static final /* synthetic */ EnumC214911Eod[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final EnumC214911Eod NO_CHANGE;
    public static final EnumC214911Eod XY_MOVE_TO_CENTER;
    public static final EnumC214911Eod XY_SCALE_TO_CENTER;
    public static final EnumC214911Eod XY_SCALE_TO_TOP;

    static {
        EnumC214911Eod enumC214911Eod = new EnumC214911Eod("XY_SCALE_TO_TOP", 0);
        XY_SCALE_TO_TOP = enumC214911Eod;
        EnumC214911Eod enumC214911Eod2 = new EnumC214911Eod("XY_SCALE_TO_CENTER", 1);
        XY_SCALE_TO_CENTER = enumC214911Eod2;
        EnumC214911Eod enumC214911Eod3 = new EnumC214911Eod("XY_MOVE_TO_CENTER", 2);
        XY_MOVE_TO_CENTER = enumC214911Eod3;
        EnumC214911Eod enumC214911Eod4 = new EnumC214911Eod("NO_CHANGE", 3);
        NO_CHANGE = enumC214911Eod4;
        EnumC214911Eod[] enumC214911EodArr = {enumC214911Eod, enumC214911Eod2, enumC214911Eod3, enumC214911Eod4};
        LL = enumC214911EodArr;
        LLJJIJI = new C757902yl(enumC214911EodArr);
    }

    public EnumC214911Eod(String str, int i) {
    }

    public static InterfaceC757802yk<EnumC214911Eod> getEntries() {
        return LLJJIJI;
    }

    public static EnumC214911Eod valueOf(String str) {
        return (EnumC214911Eod) 07Xq.LIZ(EnumC214911Eod.class, str);
    }

    public static EnumC214911Eod[] values() {
        return (EnumC214911Eod[]) LL.clone();
    }
}
