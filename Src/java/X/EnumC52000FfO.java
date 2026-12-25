package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0FfO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class EnumC52000FfO {
    public static final EnumC52000FfO ACTIVITY_CREATE;
    public static final EnumC52000FfO ASSEMBLE_START;
    public static final EnumC52000FfO ASSEM_SHOW;
    public static final EnumC52000FfO BLANK_INIT;
    public static final EnumC52000FfO FIRST_SCREEN;
    public static final EnumC52000FfO GUESS_RESPONSE;
    public static final EnumC52000FfO INTERCEPT_END;
    public static final EnumC52000FfO INTERCEPT_START;
    public static final /* synthetic */ EnumC52000FfO[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC52000FfO LYNX_FIRST_SCREEN;
    public static final EnumC52000FfO LYNX_INIT;
    public static final EnumC52000FfO PITAYA_END_TIME;
    public static final EnumC52000FfO PITAYA_START_TIME;
    public static final EnumC52000FfO REQUEST_TIME;
    public static final EnumC52000FfO RESPONSE_TIME;
    public static final EnumC52000FfO ROOT_FRAGMENT_CREATE;
    public static final EnumC52000FfO ROUTE_START;
    public static final EnumC52000FfO START;
    public final String LL;

    static {
        EnumC52000FfO enumC52000FfO = new EnumC52000FfO("ROUTE_START", 0, "route_start");
        ROUTE_START = enumC52000FfO;
        EnumC52000FfO enumC52000FfO2 = new EnumC52000FfO("INTERCEPT_START", 1, "intercept_start");
        INTERCEPT_START = enumC52000FfO2;
        EnumC52000FfO enumC52000FfO3 = new EnumC52000FfO("INTERCEPT_END", 2, "intercept_end");
        INTERCEPT_END = enumC52000FfO3;
        EnumC52000FfO enumC52000FfO4 = new EnumC52000FfO("START", 3, "start_time");
        START = enumC52000FfO4;
        EnumC52000FfO enumC52000FfO5 = new EnumC52000FfO("ACTIVITY_CREATE", 4, "activity_create");
        ACTIVITY_CREATE = enumC52000FfO5;
        EnumC52000FfO enumC52000FfO6 = new EnumC52000FfO("ROOT_FRAGMENT_CREATE", 5, "root_fragment_create");
        ROOT_FRAGMENT_CREATE = enumC52000FfO6;
        EnumC52000FfO enumC52000FfO7 = new EnumC52000FfO("BLANK_INIT", 6, "blank_init_time");
        BLANK_INIT = enumC52000FfO7;
        EnumC52000FfO enumC52000FfO8 = new EnumC52000FfO("ASSEMBLE_START", 7, "assemble_start");
        ASSEMBLE_START = enumC52000FfO8;
        EnumC52000FfO enumC52000FfO9 = new EnumC52000FfO("ASSEM_SHOW", 8, "assem_show");
        ASSEM_SHOW = enumC52000FfO9;
        EnumC52000FfO enumC52000FfO10 = new EnumC52000FfO("LYNX_INIT", 9, "lynx_init_time");
        LYNX_INIT = enumC52000FfO10;
        EnumC52000FfO enumC52000FfO11 = new EnumC52000FfO("FIRST_SCREEN", 10, "first_screen_time");
        FIRST_SCREEN = enumC52000FfO11;
        EnumC52000FfO enumC52000FfO12 = new EnumC52000FfO("LYNX_FIRST_SCREEN", 11, "lynx_first_screen_time");
        LYNX_FIRST_SCREEN = enumC52000FfO12;
        EnumC52000FfO enumC52000FfO13 = new EnumC52000FfO("GUESS_RESPONSE", 12, "guess_response_time");
        GUESS_RESPONSE = enumC52000FfO13;
        EnumC52000FfO enumC52000FfO14 = new EnumC52000FfO("PITAYA_START_TIME", 13, "pitaya_start_time");
        PITAYA_START_TIME = enumC52000FfO14;
        EnumC52000FfO enumC52000FfO15 = new EnumC52000FfO("PITAYA_END_TIME", 14, "pitaya_end_time");
        PITAYA_END_TIME = enumC52000FfO15;
        EnumC52000FfO enumC52000FfO16 = new EnumC52000FfO("REQUEST_TIME", 15, "request_time");
        REQUEST_TIME = enumC52000FfO16;
        EnumC52000FfO enumC52000FfO17 = new EnumC52000FfO("RESPONSE_TIME", 16, "response_time");
        RESPONSE_TIME = enumC52000FfO17;
        EnumC52000FfO[] enumC52000FfOArr = {enumC52000FfO, enumC52000FfO2, enumC52000FfO3, enumC52000FfO4, enumC52000FfO5, enumC52000FfO6, enumC52000FfO7, enumC52000FfO8, enumC52000FfO9, enumC52000FfO10, enumC52000FfO11, enumC52000FfO12, enumC52000FfO13, enumC52000FfO14, enumC52000FfO15, enumC52000FfO16, enumC52000FfO17};
        LLJJIJI = enumC52000FfOArr;
        LLJJIJIIJIL = new 02yl(enumC52000FfOArr);
    }

    public EnumC52000FfO(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC52000FfO> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC52000FfO valueOf(String str) {
        return (EnumC52000FfO) 07Xq.LIZ(EnumC52000FfO.class, str);
    }

    public static EnumC52000FfO[] values() {
        return (EnumC52000FfO[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
