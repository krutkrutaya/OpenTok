package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0AGm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class EnumC49940AGm {
    public static final EnumC49940AGm CONTACT;
    public static final EnumC49940AGm EMAIL;
    public static final EnumC49940AGm FACEBOOK;
    public static final /* synthetic */ EnumC49940AGm[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC49940AGm MLBB;
    public final String LL;

    static {
        EnumC49940AGm enumC49940AGm = new EnumC49940AGm("CONTACT", 0, "contact");
        CONTACT = enumC49940AGm;
        EnumC49940AGm enumC49940AGm2 = new EnumC49940AGm("FACEBOOK", 1, "facebook");
        FACEBOOK = enumC49940AGm2;
        EnumC49940AGm enumC49940AGm3 = new EnumC49940AGm("MLBB", 2, "mlbb");
        MLBB = enumC49940AGm3;
        EnumC49940AGm enumC49940AGm4 = new EnumC49940AGm("EMAIL", 3, "email");
        EMAIL = enumC49940AGm4;
        EnumC49940AGm[] enumC49940AGmArr = {enumC49940AGm, enumC49940AGm2, enumC49940AGm3, enumC49940AGm4};
        LLJJIJI = enumC49940AGmArr;
        LLJJIJIIJIL = new 02yl(enumC49940AGmArr);
    }

    public EnumC49940AGm(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC49940AGm> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC49940AGm valueOf(String str) {
        return (EnumC49940AGm) 07Xq.LIZ(EnumC49940AGm.class, str);
    }

    public static EnumC49940AGm[] values() {
        return (EnumC49940AGm[]) LLJJIJI.clone();
    }

    public final String getStr() {
        return this.LL;
    }
}
