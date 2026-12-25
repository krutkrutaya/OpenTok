package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.07Ut, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class EnumC301707Ut {
    public static final EnumC301707Ut ALGORITHM_TRIGGER;
    public static final EnumC301707Ut HANDLE_MSG;
    public static final /* synthetic */ EnumC301707Ut[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC301707Ut REGISTER_HANDLER;
    public final String LL;

    static {
        EnumC301707Ut enumC301707Ut = new EnumC301707Ut("REGISTER_HANDLER", 0, "register_handler");
        REGISTER_HANDLER = enumC301707Ut;
        EnumC301707Ut enumC301707Ut2 = new EnumC301707Ut("ALGORITHM_TRIGGER", 1, "algorithm_trigger");
        ALGORITHM_TRIGGER = enumC301707Ut2;
        EnumC301707Ut enumC301707Ut3 = new EnumC301707Ut("HANDLE_MSG", 2, "handle_msg");
        HANDLE_MSG = enumC301707Ut3;
        EnumC301707Ut[] enumC301707UtArr = {enumC301707Ut, enumC301707Ut2, enumC301707Ut3};
        LLJJIJI = enumC301707UtArr;
        LLJJIJIIJIL = new 02yl(enumC301707UtArr);
    }

    public EnumC301707Ut(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC301707Ut> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC301707Ut valueOf(String str) {
        return (EnumC301707Ut) C309207Xq.LIZ(EnumC301707Ut.class, str);
    }

    public static EnumC301707Ut[] values() {
        return (EnumC301707Ut[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
