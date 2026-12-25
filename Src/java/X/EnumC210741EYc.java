package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1EYc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class EnumC210741EYc {
    public static final EnumC210741EYc COLD_CACHE;
    public static final /* synthetic */ EnumC210741EYc[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final EnumC210741EYc REACH_BOTTOM;
    public static final EnumC210741EYc UNCONSUMED;

    static {
        EnumC210741EYc enumC210741EYc = new EnumC210741EYc("REACH_BOTTOM", 0);
        REACH_BOTTOM = enumC210741EYc;
        EnumC210741EYc enumC210741EYc2 = new EnumC210741EYc("COLD_CACHE", 1);
        COLD_CACHE = enumC210741EYc2;
        EnumC210741EYc enumC210741EYc3 = new EnumC210741EYc("UNCONSUMED", 2);
        UNCONSUMED = enumC210741EYc3;
        EnumC210741EYc[] enumC210741EYcArr = {enumC210741EYc, enumC210741EYc2, enumC210741EYc3};
        LL = enumC210741EYcArr;
        LLJJIJI = new C757902yl(enumC210741EYcArr);
    }

    public EnumC210741EYc(String str, int i) {
    }

    public static InterfaceC757802yk<EnumC210741EYc> getEntries() {
        return LLJJIJI;
    }

    public static EnumC210741EYc valueOf(String str) {
        return (EnumC210741EYc) 07Xq.LIZ(EnumC210741EYc.class, str);
    }

    public static EnumC210741EYc[] values() {
        return (EnumC210741EYc[]) LL.clone();
    }
}
