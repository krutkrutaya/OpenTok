package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1CEa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class EnumC129691CEa {
    public static final EnumC129691CEa INVOKE;
    public static final /* synthetic */ EnumC129691CEa[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC129691CEa PUBLISH;
    public static final EnumC129691CEa REGISTER;
    public static final EnumC129691CEa UNREGISTER;
    public final String LL;

    static {
        EnumC129691CEa enumC129691CEa = new EnumC129691CEa("REGISTER", 0, "register");
        REGISTER = enumC129691CEa;
        EnumC129691CEa enumC129691CEa2 = new EnumC129691CEa("UNREGISTER", 1, "unregister");
        UNREGISTER = enumC129691CEa2;
        EnumC129691CEa enumC129691CEa3 = new EnumC129691CEa("INVOKE", 2, "invoke");
        INVOKE = enumC129691CEa3;
        EnumC129691CEa enumC129691CEa4 = new EnumC129691CEa("PUBLISH", 3, "publish");
        PUBLISH = enumC129691CEa4;
        EnumC129691CEa[] enumC129691CEaArr = {enumC129691CEa, enumC129691CEa2, enumC129691CEa3, enumC129691CEa4};
        LLJJIJI = enumC129691CEaArr;
        LLJJIJIIJIL = new 02yl(enumC129691CEaArr);
    }

    public EnumC129691CEa(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC129691CEa> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC129691CEa valueOf(String str) {
        return (EnumC129691CEa) 07Xq.LIZ(EnumC129691CEa.class, str);
    }

    public static EnumC129691CEa[] values() {
        return (EnumC129691CEa[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
