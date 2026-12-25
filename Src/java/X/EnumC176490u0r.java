package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0u0r, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class EnumC176490u0r {
    public static final /* synthetic */ EnumC176490u0r[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC176490u0r NONE;
    public static final EnumC176490u0r RELOAD_ALL;
    public static final EnumC176490u0r RELOAD_SLOT;
    public static final EnumC176490u0r RESET_NLE;
    public static final EnumC176490u0r UPDATE_SLOT;

    static {
        EnumC176490u0r enumC176490u0r = new EnumC176490u0r("RELOAD_ALL", 0);
        RELOAD_ALL = enumC176490u0r;
        EnumC176490u0r enumC176490u0r2 = new EnumC176490u0r("RELOAD_SLOT", 1);
        RELOAD_SLOT = enumC176490u0r2;
        EnumC176490u0r enumC176490u0r3 = new EnumC176490u0r("UPDATE_SLOT", 2);
        UPDATE_SLOT = enumC176490u0r3;
        EnumC176490u0r enumC176490u0r4 = new EnumC176490u0r("NONE", 3);
        NONE = enumC176490u0r4;
        EnumC176490u0r enumC176490u0r5 = new EnumC176490u0r("RESET_NLE", 4);
        RESET_NLE = enumC176490u0r5;
        EnumC176490u0r[] enumC176490u0rArr = {enumC176490u0r, enumC176490u0r2, enumC176490u0r3, enumC176490u0r4, enumC176490u0r5};
        LL = enumC176490u0rArr;
        LLJJIJI = new 02yl(enumC176490u0rArr);
    }

    public EnumC176490u0r(String str, int i) {
    }

    public static 02yk<EnumC176490u0r> getEntries() {
        return LLJJIJI;
    }

    public static EnumC176490u0r valueOf(String str) {
        return (EnumC176490u0r) 07Xq.LIZ(EnumC176490u0r.class, str);
    }

    public static EnumC176490u0r[] values() {
        return (EnumC176490u0r[]) LL.clone();
    }
}
