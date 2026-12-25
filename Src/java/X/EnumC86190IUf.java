package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0IUf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class EnumC86190IUf {
    public static final EnumC86190IUf LEASE;
    public static final EnumC86190IUf LEGACY;
    public static final /* synthetic */ EnumC86190IUf[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC86190IUf SHADOW;

    static {
        EnumC86190IUf enumC86190IUf = new EnumC86190IUf("LEGACY", 0);
        LEGACY = enumC86190IUf;
        EnumC86190IUf enumC86190IUf2 = new EnumC86190IUf("SHADOW", 1);
        SHADOW = enumC86190IUf2;
        EnumC86190IUf enumC86190IUf3 = new EnumC86190IUf("LEASE", 2);
        LEASE = enumC86190IUf3;
        EnumC86190IUf[] enumC86190IUfArr = {enumC86190IUf, enumC86190IUf2, enumC86190IUf3};
        LL = enumC86190IUfArr;
        LLJJIJI = new 02yl(enumC86190IUfArr);
    }

    public EnumC86190IUf(String str, int i) {
    }

    public static 02yk<EnumC86190IUf> getEntries() {
        return LLJJIJI;
    }

    public static EnumC86190IUf valueOf(String str) {
        return (EnumC86190IUf) 07Xq.LIZ(EnumC86190IUf.class, str);
    }

    public static EnumC86190IUf[] values() {
        return (EnumC86190IUf[]) LL.clone();
    }
}
