package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1AlE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class EnumC253341AlE {
    public static final EnumC253341AlE LL;
    public static final EnumC253341AlE LLJJIJI;
    public static final EnumC253341AlE LLJJIJIIJIL;
    public static final /* synthetic */ EnumC253341AlE[] LLJJIJIL;

    static {
        EnumC253341AlE enumC253341AlE = new EnumC253341AlE("NONE", 0);
        LL = enumC253341AlE;
        EnumC253341AlE enumC253341AlE2 = new EnumC253341AlE("ACTIVE", 1);
        LLJJIJI = enumC253341AlE2;
        EnumC253341AlE enumC253341AlE3 = new EnumC253341AlE("PASSIVE", 2);
        LLJJIJIIJIL = enumC253341AlE3;
        EnumC253341AlE[] enumC253341AlEArr = {enumC253341AlE, enumC253341AlE2, enumC253341AlE3};
        LLJJIJIL = enumC253341AlEArr;
        new 02yl(enumC253341AlEArr);
    }

    public EnumC253341AlE(String str, int i) {
    }

    public static EnumC253341AlE valueOf(String str) {
        return (EnumC253341AlE) 07Xq.LIZ(EnumC253341AlE.class, str);
    }

    public static EnumC253341AlE[] values() {
        return (EnumC253341AlE[]) LLJJIJIL.clone();
    }
}
