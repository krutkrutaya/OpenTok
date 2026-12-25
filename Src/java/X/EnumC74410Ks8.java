package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0Ks8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class EnumC74410Ks8 {
    public static final EnumC74410Ks8 LL;
    public static final EnumC74410Ks8 LLJJIJI;
    public static final EnumC74410Ks8 LLJJIJIIJIL;
    public static final EnumC74410Ks8 LLJJIJIL;
    public static final /* synthetic */ EnumC74410Ks8[] LLJJJ;

    static {
        EnumC74410Ks8 enumC74410Ks8 = new EnumC74410Ks8("IDLE", 0);
        LL = enumC74410Ks8;
        EnumC74410Ks8 enumC74410Ks82 = new EnumC74410Ks8("ARMED", 1);
        LLJJIJI = enumC74410Ks82;
        EnumC74410Ks8 enumC74410Ks83 = new EnumC74410Ks8("WAITING", 2);
        LLJJIJIIJIL = enumC74410Ks83;
        EnumC74410Ks8 enumC74410Ks84 = new EnumC74410Ks8("DONE", 3);
        LLJJIJIL = enumC74410Ks84;
        EnumC74410Ks8[] enumC74410Ks8Arr = {enumC74410Ks8, enumC74410Ks82, enumC74410Ks83, enumC74410Ks84};
        LLJJJ = enumC74410Ks8Arr;
        new 02yl(enumC74410Ks8Arr);
    }

    public EnumC74410Ks8(String str, int i) {
    }

    public static EnumC74410Ks8 valueOf(String str) {
        return (EnumC74410Ks8) 07Xq.LIZ(EnumC74410Ks8.class, str);
    }

    public static EnumC74410Ks8[] values() {
        return (EnumC74410Ks8[]) LLJJJ.clone();
    }
}
