package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1MwC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class EnumC219311MwC {
    public static final EnumC219311MwC ACCOUNT;
    public static final EnumC219311MwC CREATION;
    public static final EnumC219311MwC LIVE;
    public static final /* synthetic */ EnumC219311MwC[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC219311MwC MAIN;
    public static final EnumC219311MwC MUSIC;
    public static final EnumC219311MwC SEARCH;
    public static final EnumC219311MwC SOCIAL;
    public static final EnumC219311MwC TECH;
    public static final EnumC219311MwC UNKNOWN;

    static {
        EnumC219311MwC enumC219311MwC = new EnumC219311MwC("UNKNOWN", 0);
        UNKNOWN = enumC219311MwC;
        EnumC219311MwC enumC219311MwC2 = new EnumC219311MwC("LIVE", 1);
        LIVE = enumC219311MwC2;
        EnumC219311MwC enumC219311MwC3 = new EnumC219311MwC("SOCIAL", 2);
        SOCIAL = enumC219311MwC3;
        EnumC219311MwC enumC219311MwC4 = new EnumC219311MwC("ACCOUNT", 3);
        ACCOUNT = enumC219311MwC4;
        EnumC219311MwC enumC219311MwC5 = new EnumC219311MwC("MUSIC", 4);
        MUSIC = enumC219311MwC5;
        EnumC219311MwC enumC219311MwC6 = new EnumC219311MwC("CREATION", 5);
        CREATION = enumC219311MwC6;
        EnumC219311MwC enumC219311MwC7 = new EnumC219311MwC("TECH", 6);
        TECH = enumC219311MwC7;
        EnumC219311MwC enumC219311MwC8 = new EnumC219311MwC("MAIN", 7);
        MAIN = enumC219311MwC8;
        EnumC219311MwC enumC219311MwC9 = new EnumC219311MwC("SEARCH", 8);
        SEARCH = enumC219311MwC9;
        EnumC219311MwC[] enumC219311MwCArr = {enumC219311MwC, enumC219311MwC2, enumC219311MwC3, enumC219311MwC4, enumC219311MwC5, enumC219311MwC6, enumC219311MwC7, enumC219311MwC8, enumC219311MwC9};
        LL = enumC219311MwCArr;
        LLJJIJI = new 02yl(enumC219311MwCArr);
    }

    public EnumC219311MwC(String str, int i) {
    }

    public static 02yk<EnumC219311MwC> getEntries() {
        return LLJJIJI;
    }

    public static EnumC219311MwC valueOf(String str) {
        return (EnumC219311MwC) 07Xq.LIZ(EnumC219311MwC.class, str);
    }

    public static EnumC219311MwC[] values() {
        return (EnumC219311MwC[]) LL.clone();
    }
}
