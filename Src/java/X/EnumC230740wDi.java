package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0wDi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class EnumC230740wDi {
    public static final EnumC230740wDi CENTER_CROP;
    public static final EnumC230740wDi FIT_CENTER;
    public static final EnumC230740wDi FIT_XY;
    public static final /* synthetic */ EnumC230740wDi[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;

    static {
        EnumC230740wDi enumC230740wDi = new EnumC230740wDi("FIT_XY", 0);
        FIT_XY = enumC230740wDi;
        EnumC230740wDi enumC230740wDi2 = new EnumC230740wDi("FIT_CENTER", 1);
        FIT_CENTER = enumC230740wDi2;
        EnumC230740wDi enumC230740wDi3 = new EnumC230740wDi("CENTER_CROP", 2);
        CENTER_CROP = enumC230740wDi3;
        EnumC230740wDi[] enumC230740wDiArr = {enumC230740wDi, enumC230740wDi2, enumC230740wDi3};
        LL = enumC230740wDiArr;
        LLJJIJI = new 02yl(enumC230740wDiArr);
    }

    public EnumC230740wDi(String str, int i) {
    }

    public static 02yk<EnumC230740wDi> getEntries() {
        return LLJJIJI;
    }

    public static EnumC230740wDi valueOf(String str) {
        return (EnumC230740wDi) 07Xq.LIZ(EnumC230740wDi.class, str);
    }

    public static EnumC230740wDi[] values() {
        return (EnumC230740wDi[]) LL.clone();
    }
}
