package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.00mf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class EnumC173300mf {
    public static final EnumC173300mf ALREADY_EXISTS;
    public static final EnumC173300mf ARRAYBUFFER_NOT_EXIST;
    public static final EnumC173300mf ARRAYBUFFER_READONLY;
    public static final EnumC173300mf BAD_FD;
    public static final EnumC173300mf BASE64_ERROR;
    public static final EnumC173300mf BROTLI_DECOMPRESS_FAIL;
    public static final C173100md Companion;
    public static final EnumC173300mf DATA_EMPTY;
    public static final EnumC173300mf DIR_NOT_EMPTY;
    public static final EnumC173300mf FD_LIMIT_EXCEEDED;
    public static final EnumC173300mf FD_PATH_PERMISSION_DENIED;
    public static final EnumC173300mf FLAG_PERMISSION_DENIED;
    public static final EnumC173300mf ILLEGAL_OP_ON_DIR;
    public static final EnumC173300mf ILLEGAL_OP_ON_PKG_DIR;
    public static final EnumC173300mf INVALID_ARG;
    public static final EnumC173300mf INVALID_FLAG;
    public static final EnumC173300mf IO_ERROR;
    public static final EnumC173300mf IS_DIR;
    public static final EnumC173300mf LENGTH_OUT_OF_RANGE;
    public static final /* synthetic */ EnumC173300mf[] LLJJIJIIJIL;
    public static final /* synthetic */ C757902yl LLJJIJIL;
    public static final EnumC173300mf NAME_TOO_LONG;
    public static final EnumC173300mf NOT_DIR;
    public static final EnumC173300mf NO_SUCH_FILE;
    public static final EnumC173300mf OFFSET_OUT_OF_RANGE;
    public static final EnumC173300mf OPEN_WITH_WRONG_TYPE;
    public static final EnumC173300mf OPERATION_NOT_PERMITTED;
    public static final EnumC173300mf PATH_PERMISSION_DENIED;
    public static final EnumC173300mf PERMISSION_DENIED;
    public static final EnumC173300mf POSITION_OUT_OF_RANGE;
    public static final EnumC173300mf SDCARD_NOT_MOUNTED;
    public static final EnumC173300mf STORAGE_EXCEEDED;
    public static final EnumC173300mf STORE_DIR_EMPTY;
    public static final EnumC173300mf SYSTEM_ERROR;
    public static final EnumC173300mf TEMP_FILE_NOT_EXIST;
    public static final EnumC173300mf UNZIP_ENTRY_FAIL;
    public static final EnumC173300mf UNZIP_FAIL;
    public static final EnumC173300mf UNZIP_OPEN_FAIL;
    public static final EnumC173300mf USER_PATH_PERMISSION_DENIED;
    public final int LL;
    public final String LLJJIJI;

    /* JADX WARN: Type inference failed for: r0v75, types: [X.00md] */
    static {
        EnumC173300mf enumC173300mf = new EnumC173300mf("OPERATION_NOT_PERMITTED", 0, 1300001, "operation not permitted");
        OPERATION_NOT_PERMITTED = enumC173300mf;
        EnumC173300mf enumC173300mf2 = new EnumC173300mf("NO_SUCH_FILE", 1, 1300002, "no such file or directory");
        NO_SUCH_FILE = enumC173300mf2;
        EnumC173300mf enumC173300mf3 = new EnumC173300mf("IO_ERROR", 2, 1300005, "Input/output error");
        IO_ERROR = enumC173300mf3;
        EnumC173300mf enumC173300mf4 = new EnumC173300mf("BAD_FD", 3, 1300009, "bad file descriptor");
        BAD_FD = enumC173300mf4;
        EnumC173300mf enumC173300mf5 = new EnumC173300mf("PERMISSION_DENIED", 4, 1300013, "permission denied");
        PERMISSION_DENIED = enumC173300mf5;
        EnumC173300mf enumC173300mf6 = new EnumC173300mf("PATH_PERMISSION_DENIED", 5, 1300014, "Path permission denied");
        PATH_PERMISSION_DENIED = enumC173300mf6;
        EnumC173300mf enumC173300mf7 = new EnumC173300mf("NOT_DIR", 6, 1300020, "not a directory");
        NOT_DIR = enumC173300mf7;
        EnumC173300mf enumC173300mf8 = new EnumC173300mf("IS_DIR", 7, 1300021, "Is a directory");
        IS_DIR = enumC173300mf8;
        EnumC173300mf enumC173300mf9 = new EnumC173300mf("INVALID_ARG", 8, 1300022, "Invalid argument");
        INVALID_ARG = enumC173300mf9;
        EnumC173300mf enumC173300mf10 = new EnumC173300mf("NAME_TOO_LONG", 9, 1300036, "File name too long");
        NAME_TOO_LONG = enumC173300mf10;
        EnumC173300mf enumC173300mf11 = new EnumC173300mf("DIR_NOT_EMPTY", 10, 1300066, "directory not empty");
        DIR_NOT_EMPTY = enumC173300mf11;
        EnumC173300mf enumC173300mf12 = new EnumC173300mf("SYSTEM_ERROR", 11, 1300201, "system error");
        SYSTEM_ERROR = enumC173300mf12;
        EnumC173300mf enumC173300mf13 = new EnumC173300mf("STORAGE_EXCEEDED", 12, 1300202, "the maximum size of the file storage limit is exceeded");
        STORAGE_EXCEEDED = enumC173300mf13;
        EnumC173300mf enumC173300mf14 = new EnumC173300mf("BASE64_ERROR", 13, 1300203, "base64 encode error");
        BASE64_ERROR = enumC173300mf14;
        EnumC173300mf enumC173300mf15 = new EnumC173300mf("SDCARD_NOT_MOUNTED", 14, 1300300, "sdcard not mounted");
        SDCARD_NOT_MOUNTED = enumC173300mf15;
        EnumC173300mf enumC173300mf16 = new EnumC173300mf("OPEN_WITH_WRONG_TYPE", 15, 1300301, "unable to open as fileType");
        OPEN_WITH_WRONG_TYPE = enumC173300mf16;
        EnumC173300mf enumC173300mf17 = new EnumC173300mf("USER_PATH_PERMISSION_DENIED", 16, 1301000, "permission denied, cannot access file path");
        USER_PATH_PERMISSION_DENIED = enumC173300mf17;
        EnumC173300mf enumC173300mf18 = new EnumC173300mf("DATA_EMPTY", 17, 1301002, "data to write is empty");
        DATA_EMPTY = enumC173300mf18;
        EnumC173300mf enumC173300mf19 = new EnumC173300mf("ILLEGAL_OP_ON_DIR", 18, 1301003, "illegal operation on a directory");
        ILLEGAL_OP_ON_DIR = enumC173300mf19;
        EnumC173300mf enumC173300mf20 = new EnumC173300mf("ILLEGAL_OP_ON_PKG_DIR", 19, 1301004, "illegal operation on a package directory");
        ILLEGAL_OP_ON_PKG_DIR = enumC173300mf20;
        EnumC173300mf enumC173300mf21 = new EnumC173300mf("ALREADY_EXISTS", 20, 1301005, "file already exists");
        ALREADY_EXISTS = enumC173300mf21;
        EnumC173300mf enumC173300mf22 = new EnumC173300mf("LENGTH_OUT_OF_RANGE", 21, 1301006, "value of length is out of range");
        LENGTH_OUT_OF_RANGE = enumC173300mf22;
        EnumC173300mf enumC173300mf23 = new EnumC173300mf("OFFSET_OUT_OF_RANGE", 22, 1301007, "value of offset is out of range");
        OFFSET_OUT_OF_RANGE = enumC173300mf23;
        EnumC173300mf enumC173300mf24 = new EnumC173300mf("POSITION_OUT_OF_RANGE", 23, 1301009, "value of position is out of range");
        POSITION_OUT_OF_RANGE = enumC173300mf24;
        EnumC173300mf enumC173300mf25 = new EnumC173300mf("STORE_DIR_EMPTY", 24, 1301100, "store directory is empty");
        STORE_DIR_EMPTY = enumC173300mf25;
        EnumC173300mf enumC173300mf26 = new EnumC173300mf("UNZIP_OPEN_FAIL", 25, 1301102, "unzip open file fail");
        UNZIP_OPEN_FAIL = enumC173300mf26;
        EnumC173300mf enumC173300mf27 = new EnumC173300mf("UNZIP_ENTRY_FAIL", 26, 1301103, "unzip entry fail");
        UNZIP_ENTRY_FAIL = enumC173300mf27;
        EnumC173300mf enumC173300mf28 = new EnumC173300mf("UNZIP_FAIL", 27, 1301104, "unzip fail");
        UNZIP_FAIL = enumC173300mf28;
        EnumC173300mf enumC173300mf29 = new EnumC173300mf("BROTLI_DECOMPRESS_FAIL", 28, 1301111, "brotli decompress fail");
        BROTLI_DECOMPRESS_FAIL = enumC173300mf29;
        EnumC173300mf enumC173300mf30 = new EnumC173300mf("TEMP_FILE_NOT_EXIST", 29, 1301112, "tempFilePath file not exist");
        TEMP_FILE_NOT_EXIST = enumC173300mf30;
        EnumC173300mf enumC173300mf31 = new EnumC173300mf("FD_PATH_PERMISSION_DENIED", 30, 1302001, "fail permission denied");
        FD_PATH_PERMISSION_DENIED = enumC173300mf31;
        EnumC173300mf enumC173300mf32 = new EnumC173300mf("FD_LIMIT_EXCEEDED", 31, 1302002, "exceed max concurrent fd limit");
        FD_LIMIT_EXCEEDED = enumC173300mf32;
        EnumC173300mf enumC173300mf33 = new EnumC173300mf("INVALID_FLAG", 32, 1302003, "invalid flag");
        INVALID_FLAG = enumC173300mf33;
        EnumC173300mf enumC173300mf34 = new EnumC173300mf("FLAG_PERMISSION_DENIED", 33, 1302004, "permission denied when open using flag");
        FLAG_PERMISSION_DENIED = enumC173300mf34;
        EnumC173300mf enumC173300mf35 = new EnumC173300mf("ARRAYBUFFER_NOT_EXIST", 34, 1302005, "array buffer does not exist");
        ARRAYBUFFER_NOT_EXIST = enumC173300mf35;
        EnumC173300mf enumC173300mf36 = new EnumC173300mf("ARRAYBUFFER_READONLY", 35, 1302100, "array buffer is readonly");
        ARRAYBUFFER_READONLY = enumC173300mf36;
        EnumC173300mf[] enumC173300mfArr = {enumC173300mf, enumC173300mf2, enumC173300mf3, enumC173300mf4, enumC173300mf5, enumC173300mf6, enumC173300mf7, enumC173300mf8, enumC173300mf9, enumC173300mf10, enumC173300mf11, enumC173300mf12, enumC173300mf13, enumC173300mf14, enumC173300mf15, enumC173300mf16, enumC173300mf17, enumC173300mf18, enumC173300mf19, enumC173300mf20, enumC173300mf21, enumC173300mf22, enumC173300mf23, enumC173300mf24, enumC173300mf25, enumC173300mf26, enumC173300mf27, enumC173300mf28, enumC173300mf29, enumC173300mf30, enumC173300mf31, enumC173300mf32, enumC173300mf33, enumC173300mf34, enumC173300mf35, enumC173300mf36};
        LLJJIJIIJIL = enumC173300mfArr;
        LLJJIJIL = new C757902yl(enumC173300mfArr);
        Companion = new Object() { // from class: X.00md
        };
    }

    public EnumC173300mf(String str, int i, int i2, String str2) {
        this.LL = i2;
        this.LLJJIJI = str2;
    }

    public static InterfaceC757802yk<EnumC173300mf> getEntries() {
        return LLJJIJIL;
    }

    public static EnumC173300mf valueOf(String str) {
        return (EnumC173300mf) 07Xq.LIZ(EnumC173300mf.class, str);
    }

    public static EnumC173300mf[] values() {
        return (EnumC173300mf[]) LLJJIJIIJIL.clone();
    }

    public final int getCode() {
        return this.LL;
    }

    public final String getMsg() {
        return this.LLJJIJI;
    }
}
