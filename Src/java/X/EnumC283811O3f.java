package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1O3f, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class EnumC283811O3f {
    public static final EnumC283811O3f BACKGROUND_IMAGE;
    public static final EnumC283811O3f INLINE_IMAGE;
    public static final /* synthetic */ EnumC283811O3f[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC283811O3f NORMAL_IMAGE;

    static {
        EnumC283811O3f enumC283811O3f = new EnumC283811O3f("INLINE_IMAGE", 0);
        INLINE_IMAGE = enumC283811O3f;
        EnumC283811O3f enumC283811O3f2 = new EnumC283811O3f("BACKGROUND_IMAGE", 1);
        BACKGROUND_IMAGE = enumC283811O3f2;
        EnumC283811O3f enumC283811O3f3 = new EnumC283811O3f("NORMAL_IMAGE", 2);
        NORMAL_IMAGE = enumC283811O3f3;
        EnumC283811O3f[] enumC283811O3fArr = {enumC283811O3f, enumC283811O3f2, enumC283811O3f3};
        LL = enumC283811O3fArr;
        LLJJIJI = new 02yl(enumC283811O3fArr);
    }

    public EnumC283811O3f(String str, int i) {
    }

    public static 02yk<EnumC283811O3f> getEntries() {
        return LLJJIJI;
    }

    public static EnumC283811O3f valueOf(String str) {
        return (EnumC283811O3f) 07Xq.LIZ(EnumC283811O3f.class, str);
    }

    public static EnumC283811O3f[] values() {
        return (EnumC283811O3f[]) LL.clone();
    }
}
