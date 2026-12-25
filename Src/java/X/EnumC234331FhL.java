package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1FhL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class EnumC234331FhL {
    public static final EnumC234331FhL DOWNLOAD;
    public static final EnumC234331FhL IMAGE_UPLOAD;
    public static final /* synthetic */ EnumC234331FhL[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final EnumC234331FhL POST_PROCESSING;
    public static final EnumC234331FhL PROGRESS;
    public static final EnumC234331FhL QUOTA;
    public static final EnumC234331FhL SAVE_DRAFT;
    public static final EnumC234331FhL SERVER;
    public static final EnumC234331FhL STEP_DEFAULT;

    static {
        EnumC234331FhL enumC234331FhL = new EnumC234331FhL("STEP_DEFAULT", 0);
        STEP_DEFAULT = enumC234331FhL;
        EnumC234331FhL enumC234331FhL2 = new EnumC234331FhL("IMAGE_UPLOAD", 1);
        IMAGE_UPLOAD = enumC234331FhL2;
        EnumC234331FhL enumC234331FhL3 = new EnumC234331FhL("SERVER", 2);
        SERVER = enumC234331FhL3;
        EnumC234331FhL enumC234331FhL4 = new EnumC234331FhL("PROGRESS", 3);
        PROGRESS = enumC234331FhL4;
        EnumC234331FhL enumC234331FhL5 = new EnumC234331FhL("DOWNLOAD", 4);
        DOWNLOAD = enumC234331FhL5;
        EnumC234331FhL enumC234331FhL6 = new EnumC234331FhL("POST_PROCESSING", 5);
        POST_PROCESSING = enumC234331FhL6;
        EnumC234331FhL enumC234331FhL7 = new EnumC234331FhL("SAVE_DRAFT", 6);
        SAVE_DRAFT = enumC234331FhL7;
        EnumC234331FhL enumC234331FhL8 = new EnumC234331FhL("QUOTA", 7);
        QUOTA = enumC234331FhL8;
        EnumC234331FhL[] enumC234331FhLArr = {enumC234331FhL, enumC234331FhL2, enumC234331FhL3, enumC234331FhL4, enumC234331FhL5, enumC234331FhL6, enumC234331FhL7, enumC234331FhL8};
        LL = enumC234331FhLArr;
        LLJJIJI = new C757902yl(enumC234331FhLArr);
    }

    public EnumC234331FhL(String str, int i) {
    }

    public static InterfaceC757802yk<EnumC234331FhL> getEntries() {
        return LLJJIJI;
    }

    public static EnumC234331FhL valueOf(String str) {
        return (EnumC234331FhL) 07Xq.LIZ(EnumC234331FhL.class, str);
    }

    public static EnumC234331FhL[] values() {
        return (EnumC234331FhL[]) LL.clone();
    }
}
