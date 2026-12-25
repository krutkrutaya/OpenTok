package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0HmI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class EnumC45590HmI {
    public static final EnumC45590HmI CONVERSATION_CHAIN;
    public static final C45600HmJ Companion;
    public static final /* synthetic */ EnumC45590HmI[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC45590HmI PRIORITY_CHAIN;
    public static final EnumC45590HmI RECENT_CONV_CHAIN;
    public static final EnumC45590HmI STATUS_MSG_CHAIN;
    public static final EnumC45590HmI THREAD_RECENT_CHAIN;
    public static final EnumC45590HmI UNKNOWN;
    public static final EnumC45590HmI USER_CHAIN;
    public final int LL;

    static {
        EnumC45590HmI enumC45590HmI = new EnumC45590HmI("UNKNOWN", 0, -1);
        UNKNOWN = enumC45590HmI;
        EnumC45590HmI enumC45590HmI2 = new EnumC45590HmI("USER_CHAIN", 1, 0);
        USER_CHAIN = enumC45590HmI2;
        EnumC45590HmI enumC45590HmI3 = new EnumC45590HmI("RECENT_CONV_CHAIN", 2, 1);
        RECENT_CONV_CHAIN = enumC45590HmI3;
        EnumC45590HmI enumC45590HmI4 = new EnumC45590HmI("STATUS_MSG_CHAIN", 3, 2);
        STATUS_MSG_CHAIN = enumC45590HmI4;
        EnumC45590HmI enumC45590HmI5 = new EnumC45590HmI("PRIORITY_CHAIN", 4, 3);
        PRIORITY_CHAIN = enumC45590HmI5;
        EnumC45590HmI enumC45590HmI6 = new EnumC45590HmI("CONVERSATION_CHAIN", 5, 4);
        CONVERSATION_CHAIN = enumC45590HmI6;
        EnumC45590HmI enumC45590HmI7 = new EnumC45590HmI("THREAD_RECENT_CHAIN", 6, 5);
        THREAD_RECENT_CHAIN = enumC45590HmI7;
        EnumC45590HmI[] enumC45590HmIArr = {enumC45590HmI, enumC45590HmI2, enumC45590HmI3, enumC45590HmI4, enumC45590HmI5, enumC45590HmI6, enumC45590HmI7};
        LLJJIJI = enumC45590HmIArr;
        LLJJIJIIJIL = new 02yl(enumC45590HmIArr);
        Companion = new C45600HmJ();
    }

    public EnumC45590HmI(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC45590HmI> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC45590HmI valueOf(String str) {
        return (EnumC45590HmI) 07Xq.LIZ(EnumC45590HmI.class, str);
    }

    public static EnumC45590HmI[] values() {
        return (EnumC45590HmI[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
