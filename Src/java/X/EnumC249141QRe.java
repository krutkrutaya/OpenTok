package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1QRe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class EnumC249141QRe {
    public static final EnumC249141QRe CRONET_IO_EXCEPTION_ERROR;
    public static final EnumC249141QRe DATA_STR_NULL_ERROR;
    public static final EnumC249141QRe FAIL_NET_RESPONSE;
    public static final EnumC249141QRe FORM_DATA_METHOD_ERROR;
    public static final EnumC249141QRe INIT_CODE;
    public static final /* synthetic */ EnumC249141QRe[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC249141QRe NETWORK_NOT_AVAILABLE_EXCEPTION;
    public static final EnumC249141QRe UNEXPECTED_METHOD_ERROR_1;
    public static final EnumC249141QRe UNEXPECTED_METHOD_ERROR_2;
    public static final EnumC249141QRe UNKNOWN_EXCEPTION;
    public final int LL;

    static {
        EnumC249141QRe enumC249141QRe = new EnumC249141QRe("INIT_CODE", 0, 0);
        INIT_CODE = enumC249141QRe;
        EnumC249141QRe enumC249141QRe2 = new EnumC249141QRe("FAIL_NET_RESPONSE", 1, 1);
        FAIL_NET_RESPONSE = enumC249141QRe2;
        EnumC249141QRe enumC249141QRe3 = new EnumC249141QRe("DATA_STR_NULL_ERROR", 2, -1);
        DATA_STR_NULL_ERROR = enumC249141QRe3;
        EnumC249141QRe enumC249141QRe4 = new EnumC249141QRe("FORM_DATA_METHOD_ERROR", 3, -2);
        FORM_DATA_METHOD_ERROR = enumC249141QRe4;
        EnumC249141QRe enumC249141QRe5 = new EnumC249141QRe("UNEXPECTED_METHOD_ERROR_2", 4, -3);
        UNEXPECTED_METHOD_ERROR_2 = enumC249141QRe5;
        EnumC249141QRe enumC249141QRe6 = new EnumC249141QRe("UNEXPECTED_METHOD_ERROR_1", 5, -4);
        UNEXPECTED_METHOD_ERROR_1 = enumC249141QRe6;
        EnumC249141QRe enumC249141QRe7 = new EnumC249141QRe("CRONET_IO_EXCEPTION_ERROR", 6, -5);
        CRONET_IO_EXCEPTION_ERROR = enumC249141QRe7;
        EnumC249141QRe enumC249141QRe8 = new EnumC249141QRe("NETWORK_NOT_AVAILABLE_EXCEPTION", 7, -6);
        NETWORK_NOT_AVAILABLE_EXCEPTION = enumC249141QRe8;
        EnumC249141QRe enumC249141QRe9 = new EnumC249141QRe("UNKNOWN_EXCEPTION", 8, -7);
        UNKNOWN_EXCEPTION = enumC249141QRe9;
        EnumC249141QRe[] enumC249141QReArr = {enumC249141QRe, enumC249141QRe2, enumC249141QRe3, enumC249141QRe4, enumC249141QRe5, enumC249141QRe6, enumC249141QRe7, enumC249141QRe8, enumC249141QRe9};
        LLJJIJI = enumC249141QReArr;
        LLJJIJIIJIL = new 02yl(enumC249141QReArr);
    }

    public EnumC249141QRe(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC249141QRe> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC249141QRe valueOf(String str) {
        return (EnumC249141QRe) 07Xq.LIZ(EnumC249141QRe.class, str);
    }

    public static EnumC249141QRe[] values() {
        return (EnumC249141QRe[]) LLJJIJI.clone();
    }

    public final int getCode() {
        return this.LL;
    }
}
