package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0syg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class EnumC150020syg {
    public static final EnumC150020syg ABOUT;
    public static final EnumC150020syg DEBUG;
    public static final EnumC150020syg FEEDBACK;
    public static final EnumC150020syg LANGUAGE;
    public static final /* synthetic */ EnumC150020syg[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC150020syg MANAGE_MEMORY;
    public static final EnumC150020syg MEMORY_INFO;
    public static final EnumC150020syg MEMORY_STATUS_INFO;
    public static final EnumC150020syg SHORTCUT;
    public final String LL;

    static {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(0JZz.MEMORY.getId());
        sbLIZ.append(":info");
        EnumC150020syg enumC150020syg = new EnumC150020syg("MEMORY_INFO", 0, 02y4.LIZIZ(sbLIZ));
        MEMORY_INFO = enumC150020syg;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(0JZz.MEMORY_STATUS.getId());
        sbLIZ2.append(":info");
        EnumC150020syg enumC150020syg2 = new EnumC150020syg("MEMORY_STATUS_INFO", 1, 02y4.LIZIZ(sbLIZ2));
        MEMORY_STATUS_INFO = enumC150020syg2;
        EnumC150020syg enumC150020syg3 = new EnumC150020syg("FEEDBACK", 2, 0JZz.FEEDBACK.getId());
        FEEDBACK = enumC150020syg3;
        EnumC150020syg enumC150020syg4 = new EnumC150020syg("ABOUT", 3, 0JZz.ABOUT.getId());
        ABOUT = enumC150020syg4;
        EnumC150020syg enumC150020syg5 = new EnumC150020syg("DEBUG", 4, 0JZz.DEBUG.getId());
        DEBUG = enumC150020syg5;
        EnumC150020syg enumC150020syg6 = new EnumC150020syg("SHORTCUT", 5, 0JZz.SHORTCUT.getId());
        SHORTCUT = enumC150020syg6;
        EnumC150020syg enumC150020syg7 = new EnumC150020syg("MANAGE_MEMORY", 6, 0JZz.MANAGE_MEMORY.getId());
        MANAGE_MEMORY = enumC150020syg7;
        EnumC150020syg enumC150020syg8 = new EnumC150020syg("LANGUAGE", 7, 0JZz.LANGUAGE.getId());
        LANGUAGE = enumC150020syg8;
        EnumC150020syg[] enumC150020sygArr = {enumC150020syg, enumC150020syg2, enumC150020syg3, enumC150020syg4, enumC150020syg5, enumC150020syg6, enumC150020syg7, enumC150020syg8};
        LLJJIJI = enumC150020sygArr;
        LLJJIJIIJIL = new 02yl(enumC150020sygArr);
    }

    public EnumC150020syg(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC150020syg> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC150020syg valueOf(String str) {
        return (EnumC150020syg) 07Xq.LIZ(EnumC150020syg.class, str);
    }

    public static EnumC150020syg[] values() {
        return (EnumC150020syg[]) LLJJIJI.clone();
    }

    public final String getWireName() {
        return this.LL;
    }
}
