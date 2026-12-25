package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Tdf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class EnumC282331Tdf {
    public static final EnumC282331Tdf CARD_CREATION;
    public static final EnumC282331Tdf CELEBRATION;
    public static final /* synthetic */ EnumC282331Tdf[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;

    static {
        EnumC282331Tdf enumC282331Tdf = new EnumC282331Tdf("CARD_CREATION", 0);
        CARD_CREATION = enumC282331Tdf;
        EnumC282331Tdf enumC282331Tdf2 = new EnumC282331Tdf("CELEBRATION", 1);
        CELEBRATION = enumC282331Tdf2;
        EnumC282331Tdf[] enumC282331TdfArr = {enumC282331Tdf, enumC282331Tdf2};
        LL = enumC282331TdfArr;
        LLJJIJI = new 02yl(enumC282331TdfArr);
    }

    public EnumC282331Tdf(String str, int i) {
    }

    public static 02yk<EnumC282331Tdf> getEntries() {
        return LLJJIJI;
    }

    public static EnumC282331Tdf valueOf(String str) {
        return (EnumC282331Tdf) 07Xq.LIZ(EnumC282331Tdf.class, str);
    }

    public static EnumC282331Tdf[] values() {
        return (EnumC282331Tdf[]) LL.clone();
    }
}
