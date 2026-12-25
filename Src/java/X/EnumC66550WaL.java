package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0WaL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class EnumC66550WaL {
    public static final /* synthetic */ EnumC66550WaL[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC66550WaL MESSAGE_APPLY;
    public static final EnumC66550WaL MESSAGE_INVITE;
    public static final EnumC66550WaL OFFLIVE_INVITE;
    public static final EnumC66550WaL OTHER;
    public static final EnumC66550WaL REMOVE;
    public static final EnumC66550WaL SDK_APPLY;
    public static final EnumC66550WaL SDK_APPLY_TIMEOUT;
    public static final EnumC66550WaL SDK_INVITE;
    public static final EnumC66550WaL SDK_INVITE_TIMEOUT;
    public static final EnumC66550WaL USER_LIST;

    static {
        EnumC66550WaL enumC66550WaL = new EnumC66550WaL("SDK_INVITE", 0);
        SDK_INVITE = enumC66550WaL;
        EnumC66550WaL enumC66550WaL2 = new EnumC66550WaL("SDK_INVITE_TIMEOUT", 1);
        SDK_INVITE_TIMEOUT = enumC66550WaL2;
        EnumC66550WaL enumC66550WaL3 = new EnumC66550WaL("SDK_APPLY", 2);
        SDK_APPLY = enumC66550WaL3;
        EnumC66550WaL enumC66550WaL4 = new EnumC66550WaL("SDK_APPLY_TIMEOUT", 3);
        SDK_APPLY_TIMEOUT = enumC66550WaL4;
        EnumC66550WaL enumC66550WaL5 = new EnumC66550WaL("MESSAGE_INVITE", 4);
        MESSAGE_INVITE = enumC66550WaL5;
        EnumC66550WaL enumC66550WaL6 = new EnumC66550WaL("MESSAGE_APPLY", 5);
        MESSAGE_APPLY = enumC66550WaL6;
        EnumC66550WaL enumC66550WaL7 = new EnumC66550WaL("OFFLIVE_INVITE", 6);
        OFFLIVE_INVITE = enumC66550WaL7;
        EnumC66550WaL enumC66550WaL8 = new EnumC66550WaL("USER_LIST", 7);
        USER_LIST = enumC66550WaL8;
        EnumC66550WaL enumC66550WaL9 = new EnumC66550WaL("OTHER", 8);
        OTHER = enumC66550WaL9;
        EnumC66550WaL enumC66550WaL10 = new EnumC66550WaL("REMOVE", 9);
        REMOVE = enumC66550WaL10;
        EnumC66550WaL[] enumC66550WaLArr = {enumC66550WaL, enumC66550WaL2, enumC66550WaL3, enumC66550WaL4, enumC66550WaL5, enumC66550WaL6, enumC66550WaL7, enumC66550WaL8, enumC66550WaL9, enumC66550WaL10};
        LL = enumC66550WaLArr;
        LLJJIJI = new 02yl(enumC66550WaLArr);
    }

    public EnumC66550WaL(String str, int i) {
    }

    public static 02yk<EnumC66550WaL> getEntries() {
        return LLJJIJI;
    }

    public static EnumC66550WaL valueOf(String str) {
        return (EnumC66550WaL) 07Xq.LIZ(EnumC66550WaL.class, str);
    }

    public static EnumC66550WaL[] values() {
        return (EnumC66550WaL[]) LL.clone();
    }
}
