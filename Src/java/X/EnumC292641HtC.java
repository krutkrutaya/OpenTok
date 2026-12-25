package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1HtC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class EnumC292641HtC {
    public static final EnumC292641HtC FAILURE_IMAGE_FACE_DETECTION_CHECK;
    public static final EnumC292641HtC FAILURE_IMAGE_INTERNAL_ERROR;
    public static final EnumC292641HtC FAILURE_IMAGE_TNS_CHECK;
    public static final EnumC292641HtC FAILURE_IMAGE_UPLOADING;
    public static final EnumC292641HtC FAILURE_INTERNET;
    public static final EnumC292641HtC FAILURE_MODEL_DOWNLOAD;
    public static final EnumC292641HtC FAILURE_SOCIAL_AVATAR_CREATE;
    public static final EnumC292641HtC FAILURE_SOCIAL_AVATAR_PROGRESS;
    public static final /* synthetic */ EnumC292641HtC[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final EnumC292641HtC NORMAL;

    static {
        EnumC292641HtC enumC292641HtC = new EnumC292641HtC("NORMAL", 0);
        NORMAL = enumC292641HtC;
        EnumC292641HtC enumC292641HtC2 = new EnumC292641HtC("FAILURE_MODEL_DOWNLOAD", 1);
        FAILURE_MODEL_DOWNLOAD = enumC292641HtC2;
        EnumC292641HtC enumC292641HtC3 = new EnumC292641HtC("FAILURE_IMAGE_UPLOADING", 2);
        FAILURE_IMAGE_UPLOADING = enumC292641HtC3;
        EnumC292641HtC enumC292641HtC4 = new EnumC292641HtC("FAILURE_IMAGE_TNS_CHECK", 3);
        FAILURE_IMAGE_TNS_CHECK = enumC292641HtC4;
        EnumC292641HtC enumC292641HtC5 = new EnumC292641HtC("FAILURE_IMAGE_FACE_DETECTION_CHECK", 4);
        FAILURE_IMAGE_FACE_DETECTION_CHECK = enumC292641HtC5;
        EnumC292641HtC enumC292641HtC6 = new EnumC292641HtC("FAILURE_IMAGE_INTERNAL_ERROR", 5);
        FAILURE_IMAGE_INTERNAL_ERROR = enumC292641HtC6;
        EnumC292641HtC enumC292641HtC7 = new EnumC292641HtC("FAILURE_INTERNET", 6);
        FAILURE_INTERNET = enumC292641HtC7;
        EnumC292641HtC enumC292641HtC8 = new EnumC292641HtC("FAILURE_SOCIAL_AVATAR_CREATE", 7);
        FAILURE_SOCIAL_AVATAR_CREATE = enumC292641HtC8;
        EnumC292641HtC enumC292641HtC9 = new EnumC292641HtC("FAILURE_SOCIAL_AVATAR_PROGRESS", 8);
        FAILURE_SOCIAL_AVATAR_PROGRESS = enumC292641HtC9;
        EnumC292641HtC[] enumC292641HtCArr = {enumC292641HtC, enumC292641HtC2, enumC292641HtC3, enumC292641HtC4, enumC292641HtC5, enumC292641HtC6, enumC292641HtC7, enumC292641HtC8, enumC292641HtC9};
        LL = enumC292641HtCArr;
        LLJJIJI = new C757902yl(enumC292641HtCArr);
    }

    public EnumC292641HtC(String str, int i) {
    }

    public static InterfaceC757802yk<EnumC292641HtC> getEntries() {
        return LLJJIJI;
    }

    public static EnumC292641HtC valueOf(String str) {
        return (EnumC292641HtC) 07Xq.LIZ(EnumC292641HtC.class, str);
    }

    public static EnumC292641HtC[] values() {
        return (EnumC292641HtC[]) LL.clone();
    }
}
