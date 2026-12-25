package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0txo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class EnumC174960txo {
    public static final EnumC174960txo ASR_ENGINE_FAILED;
    public static final EnumC174960txo ASR_ENGINE_FAILED_UNKNOWN;
    public static final EnumC174960txo ASR_ENGINE_INIT_ERROR;
    public static final EnumC174960txo ASR_ENGINE_PARAM_ERROR;
    public static final EnumC174960txo ASR_PARSE_FAILED;
    public static final EnumC174960txo ASR_RESULT_EMPTY;
    public static final EnumC174960txo ASR_SUCCESS;
    public static final /* synthetic */ EnumC174960txo[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;

    static {
        EnumC174960txo enumC174960txo = new EnumC174960txo("ASR_SUCCESS", 0);
        ASR_SUCCESS = enumC174960txo;
        EnumC174960txo enumC174960txo2 = new EnumC174960txo("ASR_ENGINE_PARAM_ERROR", 1);
        ASR_ENGINE_PARAM_ERROR = enumC174960txo2;
        EnumC174960txo enumC174960txo3 = new EnumC174960txo("ASR_ENGINE_INIT_ERROR", 2);
        ASR_ENGINE_INIT_ERROR = enumC174960txo3;
        EnumC174960txo enumC174960txo4 = new EnumC174960txo("ASR_ENGINE_FAILED", 3);
        ASR_ENGINE_FAILED = enumC174960txo4;
        EnumC174960txo enumC174960txo5 = new EnumC174960txo("ASR_ENGINE_FAILED_UNKNOWN", 4);
        ASR_ENGINE_FAILED_UNKNOWN = enumC174960txo5;
        EnumC174960txo enumC174960txo6 = new EnumC174960txo("ASR_RESULT_EMPTY", 5);
        ASR_RESULT_EMPTY = enumC174960txo6;
        EnumC174960txo enumC174960txo7 = new EnumC174960txo("ASR_PARSE_FAILED", 6);
        ASR_PARSE_FAILED = enumC174960txo7;
        EnumC174960txo[] enumC174960txoArr = {enumC174960txo, enumC174960txo2, enumC174960txo3, enumC174960txo4, enumC174960txo5, enumC174960txo6, enumC174960txo7};
        LL = enumC174960txoArr;
        LLJJIJI = new 02yl(enumC174960txoArr);
    }

    public EnumC174960txo(String str, int i) {
    }

    public static 02yk<EnumC174960txo> getEntries() {
        return LLJJIJI;
    }

    public static EnumC174960txo valueOf(String str) {
        return (EnumC174960txo) 07Xq.LIZ(EnumC174960txo.class, str);
    }

    public static EnumC174960txo[] values() {
        return (EnumC174960txo[]) LL.clone();
    }
}
