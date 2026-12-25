package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0ca9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class EnumC196410ca9 {
    public static final EnumC196410ca9 ALL_TASK_FAIL;
    public static final /* synthetic */ EnumC196410ca9[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC196410ca9 MISSING_IMAGE;
    public static final EnumC196410ca9 NETWORK_EXCEPTION;
    public static final EnumC196410ca9 NO_QUOTA;
    public static final EnumC196410ca9 SERVER_ERROR;
    public static final EnumC196410ca9 TIMEOUT;
    public static final EnumC196410ca9 TNS_CHECK_FAIL;
    public static final EnumC196410ca9 UPLOAD_FAIL;
    public final String LL;

    static {
        EnumC196410ca9 enumC196410ca9 = new EnumC196410ca9("NETWORK_EXCEPTION", 0, "network_exception");
        NETWORK_EXCEPTION = enumC196410ca9;
        EnumC196410ca9 enumC196410ca92 = new EnumC196410ca9("TIMEOUT", 1, "timeout");
        TIMEOUT = enumC196410ca92;
        EnumC196410ca9 enumC196410ca93 = new EnumC196410ca9("SERVER_ERROR", 2, "server_error");
        SERVER_ERROR = enumC196410ca93;
        EnumC196410ca9 enumC196410ca94 = new EnumC196410ca9("UPLOAD_FAIL", 3, "upload_fail");
        UPLOAD_FAIL = enumC196410ca94;
        EnumC196410ca9 enumC196410ca95 = new EnumC196410ca9("NO_QUOTA", 4, "no_quota");
        NO_QUOTA = enumC196410ca95;
        EnumC196410ca9 enumC196410ca96 = new EnumC196410ca9("TNS_CHECK_FAIL", 5, "tns_check_fail");
        TNS_CHECK_FAIL = enumC196410ca96;
        EnumC196410ca9 enumC196410ca97 = new EnumC196410ca9("MISSING_IMAGE", 6, "missing_image");
        MISSING_IMAGE = enumC196410ca97;
        EnumC196410ca9 enumC196410ca98 = new EnumC196410ca9("ALL_TASK_FAIL", 7, "all_task_fail");
        ALL_TASK_FAIL = enumC196410ca98;
        EnumC196410ca9[] enumC196410ca9Arr = {enumC196410ca9, enumC196410ca92, enumC196410ca93, enumC196410ca94, enumC196410ca95, enumC196410ca96, enumC196410ca97, enumC196410ca98};
        LLJJIJI = enumC196410ca9Arr;
        LLJJIJIIJIL = new 02yl(enumC196410ca9Arr);
    }

    public EnumC196410ca9(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC196410ca9> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC196410ca9 valueOf(String str) {
        return (EnumC196410ca9) 07Xq.LIZ(EnumC196410ca9.class, str);
    }

    public static EnumC196410ca9[] values() {
        return (EnumC196410ca9[]) LLJJIJI.clone();
    }

    public final String getParam() {
        return this.LL;
    }
}
