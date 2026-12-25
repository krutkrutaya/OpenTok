package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1QRf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class EnumC249151QRf {
    public static final EnumC249151QRf BLOCK_BY_INTERCEPTOR;
    public static final EnumC249151QRf CRONET_IO_EXCEPTION_ERROR;
    public static final EnumC249151QRf DATA_STR_NULL_ERROR;
    public static final EnumC249151QRf FAIL_NET_RESPONSE;
    public static final EnumC249151QRf FORM_DATA_METHOD_ERROR;
    public static final EnumC249151QRf INIT_CODE;
    public static final /* synthetic */ EnumC249151QRf[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC249151QRf NETWORK_NOT_AVAILABLE_EXCEPTION;
    public static final EnumC249151QRf UNEXPECTED_METHOD_ERROR_1;
    public static final EnumC249151QRf UNEXPECTED_METHOD_ERROR_2;
    public static final EnumC249151QRf UNKNOWN_EXCEPTION;
    public final int LL;

    static {
        EnumC249151QRf enumC249151QRf = new EnumC249151QRf("INIT_CODE", 0, 0);
        INIT_CODE = enumC249151QRf;
        EnumC249151QRf enumC249151QRf2 = new EnumC249151QRf("FAIL_NET_RESPONSE", 1, 1);
        FAIL_NET_RESPONSE = enumC249151QRf2;
        EnumC249151QRf enumC249151QRf3 = new EnumC249151QRf("DATA_STR_NULL_ERROR", 2, -1);
        DATA_STR_NULL_ERROR = enumC249151QRf3;
        EnumC249151QRf enumC249151QRf4 = new EnumC249151QRf("FORM_DATA_METHOD_ERROR", 3, -2);
        FORM_DATA_METHOD_ERROR = enumC249151QRf4;
        EnumC249151QRf enumC249151QRf5 = new EnumC249151QRf("UNEXPECTED_METHOD_ERROR_2", 4, -3);
        UNEXPECTED_METHOD_ERROR_2 = enumC249151QRf5;
        EnumC249151QRf enumC249151QRf6 = new EnumC249151QRf("UNEXPECTED_METHOD_ERROR_1", 5, -4);
        UNEXPECTED_METHOD_ERROR_1 = enumC249151QRf6;
        EnumC249151QRf enumC249151QRf7 = new EnumC249151QRf("CRONET_IO_EXCEPTION_ERROR", 6, -5);
        CRONET_IO_EXCEPTION_ERROR = enumC249151QRf7;
        EnumC249151QRf enumC249151QRf8 = new EnumC249151QRf("NETWORK_NOT_AVAILABLE_EXCEPTION", 7, -6);
        NETWORK_NOT_AVAILABLE_EXCEPTION = enumC249151QRf8;
        EnumC249151QRf enumC249151QRf9 = new EnumC249151QRf("UNKNOWN_EXCEPTION", 8, -7);
        UNKNOWN_EXCEPTION = enumC249151QRf9;
        EnumC249151QRf enumC249151QRf10 = new EnumC249151QRf("BLOCK_BY_INTERCEPTOR", 9, -8);
        BLOCK_BY_INTERCEPTOR = enumC249151QRf10;
        EnumC249151QRf[] enumC249151QRfArr = {enumC249151QRf, enumC249151QRf2, enumC249151QRf3, enumC249151QRf4, enumC249151QRf5, enumC249151QRf6, enumC249151QRf7, enumC249151QRf8, enumC249151QRf9, enumC249151QRf10};
        LLJJIJI = enumC249151QRfArr;
        LLJJIJIIJIL = new 02yl(enumC249151QRfArr);
    }

    public EnumC249151QRf(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC249151QRf> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC249151QRf valueOf(String str) {
        return (EnumC249151QRf) 07Xq.LIZ(EnumC249151QRf.class, str);
    }

    public static EnumC249151QRf[] values() {
        return (EnumC249151QRf[]) LLJJIJI.clone();
    }

    public final int getCode() {
        return this.LL;
    }
}
