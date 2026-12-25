package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.11Fp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class EnumC1210711Fp {
    public static final EnumC1210711Fp GALLERY_HEADER;
    public static final EnumC1210711Fp IMAGE_HEADER_V1;
    public static final EnumC1210711Fp IMAGE_HEADER_V2;
    public static final /* synthetic */ EnumC1210711Fp[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC1210711Fp PURE_TEXT;
    public static final EnumC1210711Fp TOP_MAP;
    public static final EnumC1210711Fp TOP_VIDEOS;

    static {
        EnumC1210711Fp enumC1210711Fp = new EnumC1210711Fp("PURE_TEXT", 0);
        PURE_TEXT = enumC1210711Fp;
        EnumC1210711Fp enumC1210711Fp2 = new EnumC1210711Fp("IMAGE_HEADER_V1", 1);
        IMAGE_HEADER_V1 = enumC1210711Fp2;
        EnumC1210711Fp enumC1210711Fp3 = new EnumC1210711Fp("IMAGE_HEADER_V2", 2);
        IMAGE_HEADER_V2 = enumC1210711Fp3;
        EnumC1210711Fp enumC1210711Fp4 = new EnumC1210711Fp("GALLERY_HEADER", 3);
        GALLERY_HEADER = enumC1210711Fp4;
        EnumC1210711Fp enumC1210711Fp5 = new EnumC1210711Fp("TOP_MAP", 4);
        TOP_MAP = enumC1210711Fp5;
        EnumC1210711Fp enumC1210711Fp6 = new EnumC1210711Fp("TOP_VIDEOS", 5);
        TOP_VIDEOS = enumC1210711Fp6;
        EnumC1210711Fp[] enumC1210711FpArr = {enumC1210711Fp, enumC1210711Fp2, enumC1210711Fp3, enumC1210711Fp4, enumC1210711Fp5, enumC1210711Fp6};
        LL = enumC1210711FpArr;
        LLJJIJI = new 02yl(enumC1210711FpArr);
    }

    public EnumC1210711Fp(String str, int i) {
    }

    public static 02yk<EnumC1210711Fp> getEntries() {
        return LLJJIJI;
    }

    public static EnumC1210711Fp valueOf(String str) {
        return (EnumC1210711Fp) 07Xq.LIZ(EnumC1210711Fp.class, str);
    }

    public static EnumC1210711Fp[] values() {
        return (EnumC1210711Fp[]) LL.clone();
    }
}
