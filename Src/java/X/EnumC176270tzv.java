package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0tzv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class EnumC176270tzv {
    public static final EnumC176270tzv ACTION_CALLBACK_TIMEOUT;
    public static final EnumC176270tzv CONTEXT_IS_NULL;
    public static final EnumC176270tzv DUPLICATED_REGISTER;
    public static final EnumC176270tzv EMPTY_ACTION_CALLBACK;
    public static final EnumC176270tzv EMPTY_CALLBACK_ID;
    public static final EnumC176270tzv INVOKE_ACTION_FAIL;
    public static final /* synthetic */ EnumC176270tzv[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC176270tzv UNKNOWN_ERROR;
    public static final EnumC176270tzv UNREGISTER_NULL;
    public final Number LL;

    static {
        EnumC176270tzv enumC176270tzv = new EnumC176270tzv(0, 10000, "UNKNOWN_ERROR");
        UNKNOWN_ERROR = enumC176270tzv;
        EnumC176270tzv enumC176270tzv2 = new EnumC176270tzv(1, 10001, "DUPLICATED_REGISTER");
        DUPLICATED_REGISTER = enumC176270tzv2;
        EnumC176270tzv enumC176270tzv3 = new EnumC176270tzv(2, 10002, "UNREGISTER_NULL");
        UNREGISTER_NULL = enumC176270tzv3;
        EnumC176270tzv enumC176270tzv4 = new EnumC176270tzv(3, 10003, "EMPTY_CALLBACK_ID");
        EMPTY_CALLBACK_ID = enumC176270tzv4;
        EnumC176270tzv enumC176270tzv5 = new EnumC176270tzv(4, 10004, "EMPTY_ACTION_CALLBACK");
        EMPTY_ACTION_CALLBACK = enumC176270tzv5;
        EnumC176270tzv enumC176270tzv6 = new EnumC176270tzv(5, 10005, "ACTION_CALLBACK_TIMEOUT");
        ACTION_CALLBACK_TIMEOUT = enumC176270tzv6;
        EnumC176270tzv enumC176270tzv7 = new EnumC176270tzv(6, 10006, "INVOKE_ACTION_FAIL");
        INVOKE_ACTION_FAIL = enumC176270tzv7;
        EnumC176270tzv enumC176270tzv8 = new EnumC176270tzv(7, 10007, "CONTEXT_IS_NULL");
        CONTEXT_IS_NULL = enumC176270tzv8;
        EnumC176270tzv[] enumC176270tzvArr = {enumC176270tzv, enumC176270tzv2, enumC176270tzv3, enumC176270tzv4, enumC176270tzv5, enumC176270tzv6, enumC176270tzv7, enumC176270tzv8};
        LLJJIJI = enumC176270tzvArr;
        LLJJIJIIJIL = new 02yl(enumC176270tzvArr);
    }

    public EnumC176270tzv(int i, Number number, String str) {
        this.LL = number;
    }

    public static 02yk<EnumC176270tzv> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC176270tzv valueOf(String str) {
        return (EnumC176270tzv) 07Xq.LIZ(EnumC176270tzv.class, str);
    }

    public static EnumC176270tzv[] values() {
        return (EnumC176270tzv[]) LLJJIJI.clone();
    }

    public final Number getValue() {
        return this.LL;
    }
}
