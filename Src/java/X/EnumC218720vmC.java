package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0vmC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class EnumC218720vmC {
    public static final EnumC218720vmC BEFORE_SEND_REQUEST;
    public static final EnumC218720vmC CREATE_PANEL_OPENED;
    public static final EnumC218720vmC FAIL;
    public static final /* synthetic */ EnumC218720vmC[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC218720vmC STARTED;
    public static final EnumC218720vmC SUCCESS;
    public static final EnumC218720vmC UNSTARTED;

    static {
        EnumC218720vmC enumC218720vmC = new EnumC218720vmC("UNSTARTED", 0);
        UNSTARTED = enumC218720vmC;
        EnumC218720vmC enumC218720vmC2 = new EnumC218720vmC("STARTED", 1);
        STARTED = enumC218720vmC2;
        EnumC218720vmC enumC218720vmC3 = new EnumC218720vmC("CREATE_PANEL_OPENED", 2);
        CREATE_PANEL_OPENED = enumC218720vmC3;
        EnumC218720vmC enumC218720vmC4 = new EnumC218720vmC("BEFORE_SEND_REQUEST", 3);
        BEFORE_SEND_REQUEST = enumC218720vmC4;
        EnumC218720vmC enumC218720vmC5 = new EnumC218720vmC("SUCCESS", 4);
        SUCCESS = enumC218720vmC5;
        EnumC218720vmC enumC218720vmC6 = new EnumC218720vmC("FAIL", 5);
        FAIL = enumC218720vmC6;
        EnumC218720vmC[] enumC218720vmCArr = {enumC218720vmC, enumC218720vmC2, enumC218720vmC3, enumC218720vmC4, enumC218720vmC5, enumC218720vmC6};
        LL = enumC218720vmCArr;
        LLJJIJI = new 02yl(enumC218720vmCArr);
    }

    public EnumC218720vmC(String str, int i) {
    }

    public static 02yk<EnumC218720vmC> getEntries() {
        return LLJJIJI;
    }

    public static EnumC218720vmC valueOf(String str) {
        return (EnumC218720vmC) 07Xq.LIZ(EnumC218720vmC.class, str);
    }

    public static EnumC218720vmC[] values() {
        return (EnumC218720vmC[]) LL.clone();
    }
}
