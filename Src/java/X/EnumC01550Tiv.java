package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0Tiv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class EnumC01550Tiv {
    public static final EnumC01550Tiv AUTHORIZATION;
    public static final /* synthetic */ EnumC01550Tiv[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC01550Tiv OPT_AUTHORIZATION;
    public static final EnumC01550Tiv THIRD_PART_NAME;
    public final int LL;

    static {
        EnumC01550Tiv enumC01550Tiv = new EnumC01550Tiv("AUTHORIZATION", 0, 1);
        AUTHORIZATION = enumC01550Tiv;
        EnumC01550Tiv enumC01550Tiv2 = new EnumC01550Tiv("THIRD_PART_NAME", 1, 2);
        THIRD_PART_NAME = enumC01550Tiv2;
        EnumC01550Tiv enumC01550Tiv3 = new EnumC01550Tiv("OPT_AUTHORIZATION", 2, 3);
        OPT_AUTHORIZATION = enumC01550Tiv3;
        EnumC01550Tiv[] enumC01550TivArr = {enumC01550Tiv, enumC01550Tiv2, enumC01550Tiv3};
        LLJJIJI = enumC01550TivArr;
        LLJJIJIIJIL = new 02yl(enumC01550TivArr);
    }

    public EnumC01550Tiv(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC01550Tiv> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC01550Tiv valueOf(String str) {
        return (EnumC01550Tiv) 07Xq.LIZ(EnumC01550Tiv.class, str);
    }

    public static EnumC01550Tiv[] values() {
        return (EnumC01550Tiv[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
