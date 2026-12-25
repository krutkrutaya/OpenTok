package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1NUg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class EnumC267941NUg {
    public static final EnumC267941NUg BOTTOM_LEFT;
    public static final EnumC267941NUg BOTTOM_RIGHT;
    public static final /* synthetic */ EnumC267941NUg[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC267941NUg TOP_LEFT;
    public static final EnumC267941NUg TOP_RIGHT;

    static {
        EnumC267941NUg enumC267941NUg = new EnumC267941NUg("TOP_LEFT", 0);
        TOP_LEFT = enumC267941NUg;
        EnumC267941NUg enumC267941NUg2 = new EnumC267941NUg("TOP_RIGHT", 1);
        TOP_RIGHT = enumC267941NUg2;
        EnumC267941NUg enumC267941NUg3 = new EnumC267941NUg("BOTTOM_RIGHT", 2);
        BOTTOM_RIGHT = enumC267941NUg3;
        EnumC267941NUg enumC267941NUg4 = new EnumC267941NUg("BOTTOM_LEFT", 3);
        BOTTOM_LEFT = enumC267941NUg4;
        EnumC267941NUg[] enumC267941NUgArr = {enumC267941NUg, enumC267941NUg2, enumC267941NUg3, enumC267941NUg4};
        LL = enumC267941NUgArr;
        LLJJIJI = new 02yl(enumC267941NUgArr);
    }

    public EnumC267941NUg(String str, int i) {
    }

    public static 02yk<EnumC267941NUg> getEntries() {
        return LLJJIJI;
    }

    public static EnumC267941NUg valueOf(String str) {
        return (EnumC267941NUg) 07Xq.LIZ(EnumC267941NUg.class, str);
    }

    public static EnumC267941NUg[] values() {
        return (EnumC267941NUg[]) LL.clone();
    }
}
