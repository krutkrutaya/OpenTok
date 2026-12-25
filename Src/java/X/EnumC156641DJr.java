package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1DJr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class EnumC156641DJr {
    public static final EnumC156641DJr DEFER_INSERT;
    public static final EnumC156641DJr DROP;
    public static final /* synthetic */ EnumC156641DJr[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC156641DJr PROCEED;

    static {
        EnumC156641DJr enumC156641DJr = new EnumC156641DJr("PROCEED", 0);
        PROCEED = enumC156641DJr;
        EnumC156641DJr enumC156641DJr2 = new EnumC156641DJr("DEFER_INSERT", 1);
        DEFER_INSERT = enumC156641DJr2;
        EnumC156641DJr enumC156641DJr3 = new EnumC156641DJr("DROP", 2);
        DROP = enumC156641DJr3;
        EnumC156641DJr[] enumC156641DJrArr = {enumC156641DJr, enumC156641DJr2, enumC156641DJr3};
        LL = enumC156641DJrArr;
        LLJJIJI = new 02yl(enumC156641DJrArr);
    }

    public EnumC156641DJr(String str, int i) {
    }

    public static 02yk<EnumC156641DJr> getEntries() {
        return LLJJIJI;
    }

    public static EnumC156641DJr valueOf(String str) {
        return (EnumC156641DJr) 07Xq.LIZ(EnumC156641DJr.class, str);
    }

    public static EnumC156641DJr[] values() {
        return (EnumC156641DJr[]) LL.clone();
    }
}
