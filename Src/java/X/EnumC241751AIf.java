package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1AIf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class EnumC241751AIf {
    public static final EnumC241751AIf ADD_PHOTOS;
    public static final EnumC241751AIf CAMERA;
    public static final /* synthetic */ EnumC241751AIf[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC241751AIf PHOTO;

    static {
        EnumC241751AIf enumC241751AIf = new EnumC241751AIf("CAMERA", 0);
        CAMERA = enumC241751AIf;
        EnumC241751AIf enumC241751AIf2 = new EnumC241751AIf("ADD_PHOTOS", 1);
        ADD_PHOTOS = enumC241751AIf2;
        EnumC241751AIf enumC241751AIf3 = new EnumC241751AIf("PHOTO", 2);
        PHOTO = enumC241751AIf3;
        EnumC241751AIf[] enumC241751AIfArr = {enumC241751AIf, enumC241751AIf2, enumC241751AIf3};
        LL = enumC241751AIfArr;
        LLJJIJI = new 02yl(enumC241751AIfArr);
    }

    public EnumC241751AIf(String str, int i) {
    }

    public static 02yk<EnumC241751AIf> getEntries() {
        return LLJJIJI;
    }

    public static EnumC241751AIf valueOf(String str) {
        return (EnumC241751AIf) 07Xq.LIZ(EnumC241751AIf.class, str);
    }

    public static EnumC241751AIf[] values() {
        return (EnumC241751AIf[]) LL.clone();
    }
}
