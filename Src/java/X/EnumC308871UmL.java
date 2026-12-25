package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1UmL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class EnumC308871UmL {
    public static final EnumC308871UmL INIT;
    public static final /* synthetic */ EnumC308871UmL[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC308871UmL PAUSE;
    public static final EnumC308871UmL RELEASE;
    public static final EnumC308871UmL RESUME;
    public static final EnumC308871UmL START;
    public static final EnumC308871UmL STOP;

    static {
        EnumC308871UmL enumC308871UmL = new EnumC308871UmL("INIT", 0);
        INIT = enumC308871UmL;
        EnumC308871UmL enumC308871UmL2 = new EnumC308871UmL("START", 1);
        START = enumC308871UmL2;
        EnumC308871UmL enumC308871UmL3 = new EnumC308871UmL("PAUSE", 2);
        PAUSE = enumC308871UmL3;
        EnumC308871UmL enumC308871UmL4 = new EnumC308871UmL("RESUME", 3);
        RESUME = enumC308871UmL4;
        EnumC308871UmL enumC308871UmL5 = new EnumC308871UmL("STOP", 4);
        STOP = enumC308871UmL5;
        EnumC308871UmL enumC308871UmL6 = new EnumC308871UmL("RELEASE", 5);
        RELEASE = enumC308871UmL6;
        EnumC308871UmL[] enumC308871UmLArr = {enumC308871UmL, enumC308871UmL2, enumC308871UmL3, enumC308871UmL4, enumC308871UmL5, enumC308871UmL6};
        LL = enumC308871UmLArr;
        LLJJIJI = new 02yl(enumC308871UmLArr);
    }

    public EnumC308871UmL(String str, int i) {
    }

    public static 02yk<EnumC308871UmL> getEntries() {
        return LLJJIJI;
    }

    public static EnumC308871UmL valueOf(String str) {
        return (EnumC308871UmL) 07Xq.LIZ(EnumC308871UmL.class, str);
    }

    public static EnumC308871UmL[] values() {
        return (EnumC308871UmL[]) LL.clone();
    }
}
