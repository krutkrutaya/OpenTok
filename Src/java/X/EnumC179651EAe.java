package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1EAe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class EnumC179651EAe {
    public static final EnumC179651EAe HEIF;
    public static final EnumC179651EAe JPG;
    public static final /* synthetic */ EnumC179651EAe[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC179651EAe PNG;
    public static final EnumC179651EAe WEBP;
    public final String LL;

    static {
        EnumC179651EAe enumC179651EAe = new EnumC179651EAe("PNG", 0, "png");
        PNG = enumC179651EAe;
        EnumC179651EAe enumC179651EAe2 = new EnumC179651EAe("WEBP", 1, "webp");
        WEBP = enumC179651EAe2;
        EnumC179651EAe enumC179651EAe3 = new EnumC179651EAe("HEIF", 2, "heif");
        HEIF = enumC179651EAe3;
        EnumC179651EAe enumC179651EAe4 = new EnumC179651EAe("JPG", 3, "jpg");
        JPG = enumC179651EAe4;
        EnumC179651EAe[] enumC179651EAeArr = {enumC179651EAe, enumC179651EAe2, enumC179651EAe3, enumC179651EAe4};
        LLJJIJI = enumC179651EAeArr;
        LLJJIJIIJIL = new 02yl(enumC179651EAeArr);
    }

    public EnumC179651EAe(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC179651EAe> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC179651EAe valueOf(String str) {
        return (EnumC179651EAe) 07Xq.LIZ(EnumC179651EAe.class, str);
    }

    public static EnumC179651EAe[] values() {
        return (EnumC179651EAe[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
