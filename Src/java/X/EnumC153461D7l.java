package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1D7l, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class EnumC153461D7l {
    public static final EnumC153461D7l COLOR_BG_WITHOUT_BRACKETS;
    public static final /* synthetic */ EnumC153461D7l[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC153461D7l NONE;
    public static final EnumC153461D7l TRANSPARENT_BG_WITH_BRACKETS;

    static {
        EnumC153461D7l enumC153461D7l = new EnumC153461D7l("NONE", 0);
        NONE = enumC153461D7l;
        EnumC153461D7l enumC153461D7l2 = new EnumC153461D7l("COLOR_BG_WITHOUT_BRACKETS", 1);
        COLOR_BG_WITHOUT_BRACKETS = enumC153461D7l2;
        EnumC153461D7l enumC153461D7l3 = new EnumC153461D7l("TRANSPARENT_BG_WITH_BRACKETS", 2);
        TRANSPARENT_BG_WITH_BRACKETS = enumC153461D7l3;
        EnumC153461D7l[] enumC153461D7lArr = {enumC153461D7l, enumC153461D7l2, enumC153461D7l3};
        LL = enumC153461D7lArr;
        LLJJIJI = new 02yl(enumC153461D7lArr);
    }

    public EnumC153461D7l(String str, int i) {
    }

    public static 02yk<EnumC153461D7l> getEntries() {
        return LLJJIJI;
    }

    public static EnumC153461D7l valueOf(String str) {
        return (EnumC153461D7l) 07Xq.LIZ(EnumC153461D7l.class, str);
    }

    public static EnumC153461D7l[] values() {
        return (EnumC153461D7l[]) LL.clone();
    }
}
