package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0dZc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class EnumC103860dZc {
    public static final EnumC103860dZc ECOMMERCE_CHECK_TYPE;
    public static final /* synthetic */ EnumC103860dZc[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC103860dZc LONG_VIDEO_CHECK_TYPE;
    public static final EnumC103860dZc POSSIBLE_SUBSCRIBE_LONG_VIDEO_CHECK_TYPE;
    public static final EnumC103860dZc SHORT_VIDEO_CHECK_TYPE;
    public static final EnumC103860dZc SUBSCRIBE_VIDEO_CHECK_TYPE;
    public final int LL;

    static {
        EnumC103860dZc enumC103860dZc = new EnumC103860dZc("SUBSCRIBE_VIDEO_CHECK_TYPE", 0, 1);
        SUBSCRIBE_VIDEO_CHECK_TYPE = enumC103860dZc;
        EnumC103860dZc enumC103860dZc2 = new EnumC103860dZc("POSSIBLE_SUBSCRIBE_LONG_VIDEO_CHECK_TYPE", 1, 0);
        POSSIBLE_SUBSCRIBE_LONG_VIDEO_CHECK_TYPE = enumC103860dZc2;
        EnumC103860dZc enumC103860dZc3 = new EnumC103860dZc("LONG_VIDEO_CHECK_TYPE", 2, 2);
        LONG_VIDEO_CHECK_TYPE = enumC103860dZc3;
        EnumC103860dZc enumC103860dZc4 = new EnumC103860dZc("ECOMMERCE_CHECK_TYPE", 3, 3);
        ECOMMERCE_CHECK_TYPE = enumC103860dZc4;
        EnumC103860dZc enumC103860dZc5 = new EnumC103860dZc("SHORT_VIDEO_CHECK_TYPE", 4, 4);
        SHORT_VIDEO_CHECK_TYPE = enumC103860dZc5;
        EnumC103860dZc[] enumC103860dZcArr = {enumC103860dZc, enumC103860dZc2, enumC103860dZc3, enumC103860dZc4, enumC103860dZc5};
        LLJJIJI = enumC103860dZcArr;
        LLJJIJIIJIL = new 02yl(enumC103860dZcArr);
    }

    public EnumC103860dZc(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC103860dZc> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC103860dZc valueOf(String str) {
        return (EnumC103860dZc) 07Xq.LIZ(EnumC103860dZc.class, str);
    }

    public static EnumC103860dZc[] values() {
        return (EnumC103860dZc[]) LLJJIJI.clone();
    }

    public final int getCheckType() {
        return this.LL;
    }
}
