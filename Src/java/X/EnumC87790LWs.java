package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0LWs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class EnumC87790LWs implements InterfaceC87720LWl {
    public static final EnumC87790LWs CHECK_VALIDITY_FAIL;
    public static final EnumC87790LWs CHECK_VALIDITY_PASS;
    public static final EnumC87790LWs DB_SAVE_FAIL;
    public static final EnumC87790LWs DB_SAVE_PASS;
    public static final /* synthetic */ EnumC87790LWs[] LLJJIJIIJIL;
    public static final /* synthetic */ 02yl LLJJIJIL;
    public static final EnumC87790LWs PRE_PROCESS_FAIL;
    public static final EnumC87790LWs PRE_PROCESS_PASS;
    public static final EnumC87790LWs SAVE_EXCEPTION;
    public static final EnumC87790LWs SAVE_FILE_FAIL;
    public static final EnumC87790LWs SAVE_FILE_PASS;
    public static final EnumC87790LWs SAVE_START;
    public final String LL;
    public final EnumC87730LWm LLJJIJI;

    static {
        EnumC87790LWs enumC87790LWs = new EnumC87790LWs("SAVE_START", 0, "save_start");
        SAVE_START = enumC87790LWs;
        EnumC87790LWs enumC87790LWs2 = new EnumC87790LWs("PRE_PROCESS_PASS", 1, "pre_process_pass");
        PRE_PROCESS_PASS = enumC87790LWs2;
        EnumC87730LWm enumC87730LWm = EnumC87730LWm.GLOBAL;
        EnumC87790LWs enumC87790LWs3 = new EnumC87790LWs("PRE_PROCESS_FAIL", 2, "pre_process_fail", enumC87730LWm);
        PRE_PROCESS_FAIL = enumC87790LWs3;
        EnumC87790LWs enumC87790LWs4 = new EnumC87790LWs("CHECK_VALIDITY_PASS", 3, "check_validity_pass");
        CHECK_VALIDITY_PASS = enumC87790LWs4;
        EnumC87790LWs enumC87790LWs5 = new EnumC87790LWs("CHECK_VALIDITY_FAIL", 4, "check_validity_fail", enumC87730LWm);
        CHECK_VALIDITY_FAIL = enumC87790LWs5;
        EnumC87790LWs enumC87790LWs6 = new EnumC87790LWs("SAVE_FILE_PASS", 5, "save_file_pass");
        SAVE_FILE_PASS = enumC87790LWs6;
        EnumC87790LWs enumC87790LWs7 = new EnumC87790LWs("SAVE_FILE_FAIL", 6, "save_file_fail", enumC87730LWm);
        SAVE_FILE_FAIL = enumC87790LWs7;
        EnumC87790LWs enumC87790LWs8 = new EnumC87790LWs("DB_SAVE_PASS", 7, "db_save_pass", EnumC87730LWm.COMMON_ONLY);
        DB_SAVE_PASS = enumC87790LWs8;
        EnumC87790LWs enumC87790LWs9 = new EnumC87790LWs("DB_SAVE_FAIL", 8, "db_save_fail", enumC87730LWm);
        DB_SAVE_FAIL = enumC87790LWs9;
        EnumC87790LWs enumC87790LWs10 = new EnumC87790LWs("SAVE_EXCEPTION", 9, "save_exception", enumC87730LWm);
        SAVE_EXCEPTION = enumC87790LWs10;
        EnumC87790LWs[] enumC87790LWsArr = {enumC87790LWs, enumC87790LWs2, enumC87790LWs3, enumC87790LWs4, enumC87790LWs5, enumC87790LWs6, enumC87790LWs7, enumC87790LWs8, enumC87790LWs9, enumC87790LWs10};
        LLJJIJIIJIL = enumC87790LWsArr;
        LLJJIJIL = new 02yl(enumC87790LWsArr);
    }

    public /* synthetic */ EnumC87790LWs(String str, int i, String str2) {
        this(str, i, str2, EnumC87730LWm.NONE);
    }

    public EnumC87790LWs(String str, int i, String str2, EnumC87730LWm enumC87730LWm) {
        this.LL = str2;
        this.LLJJIJI = enumC87730LWm;
    }

    public static 02yk<EnumC87790LWs> getEntries() {
        return LLJJIJIL;
    }

    public static EnumC87790LWs valueOf(String str) {
        return (EnumC87790LWs) 07Xq.LIZ(EnumC87790LWs.class, str);
    }

    public static EnumC87790LWs[] values() {
        return (EnumC87790LWs[]) LLJJIJIIJIL.clone();
    }

    @Override // X.InterfaceC87720LWl
    public String getBranchName() {
        return this.LL;
    }

    @Override // X.InterfaceC87720LWl
    public EnumC87730LWm getScope() {
        return this.LLJJIJI;
    }
}
