package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0GGc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class EnumC07310GGc {
    public static final EnumC07310GGc ASYNC_EXCEPTION;
    public static final EnumC07310GGc ASYNC_FALSE;
    public static final EnumC07310GGc ASYNC_TIMEOUT;
    public static final EnumC07310GGc CAN_SHOW_FALSE;
    public static final EnumC07310GGc DEBUG_STOP_SWITCH_OPEN;
    public static final EnumC07310GGc DEPENDENCY;
    public static final EnumC07310GGc DISPERSION;
    public static final EnumC07310GGc FCP_ENABLE;
    public static final EnumC07310GGc INTERCEPT;
    public static final /* synthetic */ EnumC07310GGc[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC07310GGc SCENE_INACTIVE;
    public static final EnumC07310GGc STATE_ERROR;
    public static final EnumC07310GGc STOP_SWITCH_OPEN;
    public final String LL;

    static {
        EnumC07310GGc enumC07310GGc = new EnumC07310GGc("STOP_SWITCH_OPEN", 0, "stop by caller.");
        STOP_SWITCH_OPEN = enumC07310GGc;
        EnumC07310GGc enumC07310GGc2 = new EnumC07310GGc("SCENE_INACTIVE", 1, "popup scene is not active.");
        SCENE_INACTIVE = enumC07310GGc2;
        EnumC07310GGc enumC07310GGc3 = new EnumC07310GGc("INTERCEPT", 2, "popup was intercepted by ");
        INTERCEPT = enumC07310GGc3;
        EnumC07310GGc enumC07310GGc4 = new EnumC07310GGc("CAN_SHOW_FALSE", 3, "the canShow function returns false.");
        CAN_SHOW_FALSE = enumC07310GGc4;
        EnumC07310GGc enumC07310GGc5 = new EnumC07310GGc("DEBUG_STOP_SWITCH_OPEN", 4, "debug stop switch is open.");
        DEBUG_STOP_SWITCH_OPEN = enumC07310GGc5;
        EnumC07310GGc enumC07310GGc6 = new EnumC07310GGc("STATE_ERROR", 5, "popup state error.");
        STATE_ERROR = enumC07310GGc6;
        EnumC07310GGc enumC07310GGc7 = new EnumC07310GGc("DEPENDENCY", 6, "popup's dependency reason.");
        DEPENDENCY = enumC07310GGc7;
        EnumC07310GGc enumC07310GGc8 = new EnumC07310GGc("ASYNC_FALSE", 7, "popup async task returns false.");
        ASYNC_FALSE = enumC07310GGc8;
        EnumC07310GGc enumC07310GGc9 = new EnumC07310GGc("DISPERSION", 8, "popup can not show by dispersion rules");
        DISPERSION = enumC07310GGc9;
        EnumC07310GGc enumC07310GGc10 = new EnumC07310GGc("ASYNC_TIMEOUT", 9, "popup async task returns timeout.");
        ASYNC_TIMEOUT = enumC07310GGc10;
        EnumC07310GGc enumC07310GGc11 = new EnumC07310GGc("ASYNC_EXCEPTION", 10, "popup async task execute exception ");
        ASYNC_EXCEPTION = enumC07310GGc11;
        EnumC07310GGc enumC07310GGc12 = new EnumC07310GGc("FCP_ENABLE", 11, "popup not hit the fcp whitelist");
        FCP_ENABLE = enumC07310GGc12;
        EnumC07310GGc[] enumC07310GGcArr = {enumC07310GGc, enumC07310GGc2, enumC07310GGc3, enumC07310GGc4, enumC07310GGc5, enumC07310GGc6, enumC07310GGc7, enumC07310GGc8, enumC07310GGc9, enumC07310GGc10, enumC07310GGc11, enumC07310GGc12};
        LLJJIJI = enumC07310GGcArr;
        LLJJIJIIJIL = new 02yl(enumC07310GGcArr);
    }

    public EnumC07310GGc(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC07310GGc> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC07310GGc valueOf(String str) {
        return (EnumC07310GGc) 07Xq.LIZ(EnumC07310GGc.class, str);
    }

    public static EnumC07310GGc[] values() {
        return (EnumC07310GGc[]) LLJJIJI.clone();
    }

    public final String getErrMsg() {
        return this.LL;
    }
}
