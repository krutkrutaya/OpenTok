package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.18tm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class EnumC3031618tm {
    public static final EnumC3031618tm FIXED;
    public static final /* synthetic */ EnumC3031618tm[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC3031618tm NO_VARIABLE;
    public static final EnumC3031618tm VARIABLE;

    static {
        EnumC3031618tm enumC3031618tm = new EnumC3031618tm("FIXED", 0);
        FIXED = enumC3031618tm;
        EnumC3031618tm enumC3031618tm2 = new EnumC3031618tm("VARIABLE", 1);
        VARIABLE = enumC3031618tm2;
        EnumC3031618tm enumC3031618tm3 = new EnumC3031618tm("NO_VARIABLE", 2);
        NO_VARIABLE = enumC3031618tm3;
        EnumC3031618tm[] enumC3031618tmArr = {enumC3031618tm, enumC3031618tm2, enumC3031618tm3};
        LL = enumC3031618tmArr;
        LLJJIJI = new 02yl(enumC3031618tmArr);
    }

    public EnumC3031618tm(String str, int i) {
    }

    public static 02yk<EnumC3031618tm> getEntries() {
        return LLJJIJI;
    }

    public static EnumC3031618tm valueOf(String str) {
        return (EnumC3031618tm) 07Xq.LIZ(EnumC3031618tm.class, str);
    }

    public static EnumC3031618tm[] values() {
        return (EnumC3031618tm[]) LL.clone();
    }

    public final boolean needGrabber$tools_creative_ui_release() {
        return this == VARIABLE;
    }
}
