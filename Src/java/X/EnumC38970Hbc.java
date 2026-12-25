package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0Hbc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class EnumC38970Hbc {
    public static final EnumC38970Hbc LL;
    public static final EnumC38970Hbc LLJJIJI;
    public static final EnumC38970Hbc LLJJIJIIJIL;
    public static final /* synthetic */ EnumC38970Hbc[] LLJJIJIL;

    static {
        EnumC38970Hbc enumC38970Hbc = new EnumC38970Hbc("SUCCESS", 0);
        LL = enumC38970Hbc;
        EnumC38970Hbc enumC38970Hbc2 = new EnumC38970Hbc("FAILURE", 1);
        LLJJIJI = enumC38970Hbc2;
        EnumC38970Hbc enumC38970Hbc3 = new EnumC38970Hbc("ALREADY_REGISTERED", 2);
        LLJJIJIIJIL = enumC38970Hbc3;
        EnumC38970Hbc[] enumC38970HbcArr = {enumC38970Hbc, enumC38970Hbc2, enumC38970Hbc3};
        LLJJIJIL = enumC38970HbcArr;
        new 02yl(enumC38970HbcArr);
    }

    public EnumC38970Hbc(String str, int i) {
    }

    public static EnumC38970Hbc valueOf(String str) {
        return (EnumC38970Hbc) 07Xq.LIZ(EnumC38970Hbc.class, str);
    }

    public static EnumC38970Hbc[] values() {
        return (EnumC38970Hbc[]) LLJJIJIL.clone();
    }
}
