package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Edr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class EnumC212191Edr {
    public static final EnumC212191Edr LL;
    public static final EnumC212191Edr LLJJIJI;
    public static final EnumC212191Edr LLJJIJIIJIL;
    public static final /* synthetic */ EnumC212191Edr[] LLJJIJIL;

    static {
        EnumC212191Edr enumC212191Edr = new EnumC212191Edr("SAVE", 0);
        LL = enumC212191Edr;
        EnumC212191Edr enumC212191Edr2 = new EnumC212191Edr("SAVE_WITH_TIP", 1);
        LLJJIJI = enumC212191Edr2;
        EnumC212191Edr enumC212191Edr3 = new EnumC212191Edr("SAVING", 2);
        LLJJIJIIJIL = enumC212191Edr3;
        EnumC212191Edr[] enumC212191EdrArr = {enumC212191Edr, enumC212191Edr2, enumC212191Edr3};
        LLJJIJIL = enumC212191EdrArr;
        new C757902yl(enumC212191EdrArr);
    }

    public EnumC212191Edr(String str, int i) {
    }

    public static EnumC212191Edr valueOf(String str) {
        return (EnumC212191Edr) 07Xq.LIZ(EnumC212191Edr.class, str);
    }

    public static EnumC212191Edr[] values() {
        return (EnumC212191Edr[]) LLJJIJIL.clone();
    }
}
