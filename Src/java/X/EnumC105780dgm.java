package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0dgm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class EnumC105780dgm {
    public static final EnumC105780dgm LL;
    public static final EnumC105780dgm LLJJIJI;
    public static final EnumC105780dgm LLJJIJIIJIL;
    public static final /* synthetic */ EnumC105780dgm[] LLJJIJIL;

    static {
        EnumC105780dgm enumC105780dgm = new EnumC105780dgm("ENABLED", 0);
        LL = enumC105780dgm;
        EnumC105780dgm enumC105780dgm2 = new EnumC105780dgm("DISABLED", 1);
        LLJJIJI = enumC105780dgm2;
        EnumC105780dgm enumC105780dgm3 = new EnumC105780dgm("UNKNOWN", 2);
        LLJJIJIIJIL = enumC105780dgm3;
        EnumC105780dgm[] enumC105780dgmArr = {enumC105780dgm, enumC105780dgm2, enumC105780dgm3};
        LLJJIJIL = enumC105780dgmArr;
        new 02yl(enumC105780dgmArr);
    }

    public EnumC105780dgm(String str, int i) {
    }

    public static EnumC105780dgm valueOf(String str) {
        return (EnumC105780dgm) 07Xq.LIZ(EnumC105780dgm.class, str);
    }

    public static EnumC105780dgm[] values() {
        return (EnumC105780dgm[]) LLJJIJIL.clone();
    }
}
