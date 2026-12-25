package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0Jrk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class EnumC124180Jrk {
    public static final EnumC124180Jrk CONVERSATION;
    public static final /* synthetic */ EnumC124180Jrk[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC124180Jrk MESSAGE;
    public static final EnumC124180Jrk PROPERTY;
    public static final EnumC124180Jrk SINGLE_CHAT_CONVERSATION_ID;
    public static final EnumC124180Jrk TIP;

    static {
        EnumC124180Jrk enumC124180Jrk = new EnumC124180Jrk("MESSAGE", 0);
        MESSAGE = enumC124180Jrk;
        EnumC124180Jrk enumC124180Jrk2 = new EnumC124180Jrk("CONVERSATION", 1);
        CONVERSATION = enumC124180Jrk2;
        EnumC124180Jrk enumC124180Jrk3 = new EnumC124180Jrk("SINGLE_CHAT_CONVERSATION_ID", 2);
        SINGLE_CHAT_CONVERSATION_ID = enumC124180Jrk3;
        EnumC124180Jrk enumC124180Jrk4 = new EnumC124180Jrk("PROPERTY", 3);
        PROPERTY = enumC124180Jrk4;
        EnumC124180Jrk enumC124180Jrk5 = new EnumC124180Jrk("TIP", 4);
        TIP = enumC124180Jrk5;
        EnumC124180Jrk[] enumC124180JrkArr = {enumC124180Jrk, enumC124180Jrk2, enumC124180Jrk3, enumC124180Jrk4, enumC124180Jrk5};
        LL = enumC124180JrkArr;
        LLJJIJI = new 02yl(enumC124180JrkArr);
    }

    public EnumC124180Jrk(String str, int i) {
    }

    public static 02yk<EnumC124180Jrk> getEntries() {
        return LLJJIJI;
    }

    public static EnumC124180Jrk valueOf(String str) {
        return (EnumC124180Jrk) 07Xq.LIZ(EnumC124180Jrk.class, str);
    }

    public static EnumC124180Jrk[] values() {
        return (EnumC124180Jrk[]) LL.clone();
    }
}
