package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1HtD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class EnumC292651HtD {
    public static final EnumC292651HtD FAILURE_IMAGE_FACE_DETECTION_CHECK;
    public static final EnumC292651HtD FAILURE_IMAGE_INTERNAL_ERROR;
    public static final EnumC292651HtD FAILURE_IMAGE_TNS_CHECK;
    public static final EnumC292651HtD FAILURE_INTERNET;
    public static final /* synthetic */ EnumC292651HtD[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final EnumC292651HtD NONE;

    static {
        EnumC292651HtD enumC292651HtD = new EnumC292651HtD("NONE", 0);
        NONE = enumC292651HtD;
        EnumC292651HtD enumC292651HtD2 = new EnumC292651HtD("FAILURE_IMAGE_TNS_CHECK", 1);
        FAILURE_IMAGE_TNS_CHECK = enumC292651HtD2;
        EnumC292651HtD enumC292651HtD3 = new EnumC292651HtD("FAILURE_IMAGE_FACE_DETECTION_CHECK", 2);
        FAILURE_IMAGE_FACE_DETECTION_CHECK = enumC292651HtD3;
        EnumC292651HtD enumC292651HtD4 = new EnumC292651HtD("FAILURE_IMAGE_INTERNAL_ERROR", 3);
        FAILURE_IMAGE_INTERNAL_ERROR = enumC292651HtD4;
        EnumC292651HtD enumC292651HtD5 = new EnumC292651HtD("FAILURE_INTERNET", 4);
        FAILURE_INTERNET = enumC292651HtD5;
        EnumC292651HtD[] enumC292651HtDArr = {enumC292651HtD, enumC292651HtD2, enumC292651HtD3, enumC292651HtD4, enumC292651HtD5};
        LL = enumC292651HtDArr;
        LLJJIJI = new C757902yl(enumC292651HtDArr);
    }

    public EnumC292651HtD(String str, int i) {
    }

    public static InterfaceC757802yk<EnumC292651HtD> getEntries() {
        return LLJJIJI;
    }

    public static EnumC292651HtD valueOf(String str) {
        return (EnumC292651HtD) 07Xq.LIZ(EnumC292651HtD.class, str);
    }

    public static EnumC292651HtD[] values() {
        return (EnumC292651HtD[]) LL.clone();
    }
}
