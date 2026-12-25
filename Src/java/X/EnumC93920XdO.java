package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0XdO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class EnumC93920XdO {
    public static final EnumC93920XdO ASR_QUERY_FAILED;
    public static final EnumC93920XdO ASR_SUBMIT_FAILED;
    public static final EnumC93920XdO AUDIO_EXTRACT_FAILED;
    public static final EnumC93920XdO AUDIO_UPLOAD_FAILED;
    public static final EnumC93920XdO EFFECT_DOWNLOAD_FAILED;
    public static final EnumC93920XdO EMPTY_ASR_RESULT;
    public static final EnumC93920XdO INVALID_RECOGNITION_INPUT;
    public static final EnumC93920XdO INVALID_URS;
    public static final EnumC93920XdO INVALID_VIDEO;
    public static final /* synthetic */ EnumC93920XdO[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC93920XdO SLOT_BUILD_FAILED;

    static {
        EnumC93920XdO enumC93920XdO = new EnumC93920XdO("INVALID_VIDEO", 0);
        INVALID_VIDEO = enumC93920XdO;
        EnumC93920XdO enumC93920XdO2 = new EnumC93920XdO("INVALID_RECOGNITION_INPUT", 1);
        INVALID_RECOGNITION_INPUT = enumC93920XdO2;
        EnumC93920XdO enumC93920XdO3 = new EnumC93920XdO("AUDIO_EXTRACT_FAILED", 2);
        AUDIO_EXTRACT_FAILED = enumC93920XdO3;
        EnumC93920XdO enumC93920XdO4 = new EnumC93920XdO("AUDIO_UPLOAD_FAILED", 3);
        AUDIO_UPLOAD_FAILED = enumC93920XdO4;
        EnumC93920XdO enumC93920XdO5 = new EnumC93920XdO("ASR_SUBMIT_FAILED", 4);
        ASR_SUBMIT_FAILED = enumC93920XdO5;
        EnumC93920XdO enumC93920XdO6 = new EnumC93920XdO("ASR_QUERY_FAILED", 5);
        ASR_QUERY_FAILED = enumC93920XdO6;
        EnumC93920XdO enumC93920XdO7 = new EnumC93920XdO("EMPTY_ASR_RESULT", 6);
        EMPTY_ASR_RESULT = enumC93920XdO7;
        EnumC93920XdO enumC93920XdO8 = new EnumC93920XdO("INVALID_URS", 7);
        INVALID_URS = enumC93920XdO8;
        EnumC93920XdO enumC93920XdO9 = new EnumC93920XdO("EFFECT_DOWNLOAD_FAILED", 8);
        EFFECT_DOWNLOAD_FAILED = enumC93920XdO9;
        EnumC93920XdO enumC93920XdO10 = new EnumC93920XdO("SLOT_BUILD_FAILED", 9);
        SLOT_BUILD_FAILED = enumC93920XdO10;
        EnumC93920XdO[] enumC93920XdOArr = {enumC93920XdO, enumC93920XdO2, enumC93920XdO3, enumC93920XdO4, enumC93920XdO5, enumC93920XdO6, enumC93920XdO7, enumC93920XdO8, enumC93920XdO9, enumC93920XdO10};
        LL = enumC93920XdOArr;
        LLJJIJI = new 02yl(enumC93920XdOArr);
    }

    public EnumC93920XdO(String str, int i) {
    }

    public static 02yk<EnumC93920XdO> getEntries() {
        return LLJJIJI;
    }

    public static EnumC93920XdO valueOf(String str) {
        return (EnumC93920XdO) 07Xq.LIZ(EnumC93920XdO.class, str);
    }

    public static EnumC93920XdO[] values() {
        return (EnumC93920XdO[]) LL.clone();
    }
}
