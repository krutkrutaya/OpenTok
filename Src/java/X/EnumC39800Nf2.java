package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0Nf2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class EnumC39800Nf2 {
    public static final EnumC39800Nf2 LLJJIJI;
    public static final EnumC39800Nf2 LLJJIJIIJIL;
    public static final EnumC39800Nf2 LLJJIJIL;
    public static final EnumC39800Nf2 LLJJJ;
    public static final /* synthetic */ EnumC39800Nf2[] LLJJJIL;
    public final int LL;

    static {
        EnumC39800Nf2 enumC39800Nf2 = new EnumC39800Nf2("BREATHING_RELAX", 0, 0);
        LLJJIJI = enumC39800Nf2;
        EnumC39800Nf2 enumC39800Nf22 = new EnumC39800Nf2("BREATHING_INHALE", 1, 1);
        LLJJIJIIJIL = enumC39800Nf22;
        EnumC39800Nf2 enumC39800Nf23 = new EnumC39800Nf2("BREATHING_HOLD", 2, 2);
        EnumC39800Nf2 enumC39800Nf24 = new EnumC39800Nf2("BREATHING_EXHALE", 3, 3);
        LLJJIJIL = enumC39800Nf24;
        EnumC39800Nf2 enumC39800Nf25 = new EnumC39800Nf2("BREATHING_DONE", 4, 4);
        LLJJJ = enumC39800Nf25;
        EnumC39800Nf2[] enumC39800Nf2Arr = {enumC39800Nf2, enumC39800Nf22, enumC39800Nf23, enumC39800Nf24, enumC39800Nf25};
        LLJJJIL = enumC39800Nf2Arr;
        new 02yl(enumC39800Nf2Arr);
    }

    public EnumC39800Nf2(String str, int i, int i2) {
        this.LL = i2;
    }

    public static EnumC39800Nf2 valueOf(String str) {
        return (EnumC39800Nf2) 07Xq.LIZ(EnumC39800Nf2.class, str);
    }

    public static EnumC39800Nf2[] values() {
        return (EnumC39800Nf2[]) LLJJJIL.clone();
    }
}
