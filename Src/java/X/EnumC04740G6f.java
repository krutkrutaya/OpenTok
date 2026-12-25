package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0G6f, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class EnumC04740G6f {
    public static final /* synthetic */ EnumC04740G6f[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC04740G6f PRIVATE;
    public static final EnumC04740G6f PROTECT;
    public static final EnumC04740G6f PUBLIC;
    public static final EnumC04740G6f SECURE;
    public final String LL;

    static {
        EnumC04740G6f enumC04740G6f = new EnumC04740G6f("PUBLIC", 0, "public");
        PUBLIC = enumC04740G6f;
        EnumC04740G6f enumC04740G6f2 = new EnumC04740G6f("PROTECT", 1, "protected");
        PROTECT = enumC04740G6f2;
        EnumC04740G6f enumC04740G6f3 = new EnumC04740G6f("PRIVATE", 2, "private");
        PRIVATE = enumC04740G6f3;
        EnumC04740G6f enumC04740G6f4 = new EnumC04740G6f("SECURE", 3, "secure");
        SECURE = enumC04740G6f4;
        EnumC04740G6f[] enumC04740G6fArr = {enumC04740G6f, enumC04740G6f2, enumC04740G6f3, enumC04740G6f4};
        LLJJIJI = enumC04740G6fArr;
        LLJJIJIIJIL = new 02yl(enumC04740G6fArr);
    }

    public EnumC04740G6f(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC04740G6f> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC04740G6f valueOf(String str) {
        return (EnumC04740G6f) 07Xq.LIZ(EnumC04740G6f.class, str);
    }

    public static EnumC04740G6f[] values() {
        return (EnumC04740G6f[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
