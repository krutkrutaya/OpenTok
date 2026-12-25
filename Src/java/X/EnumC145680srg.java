package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0srg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class EnumC145680srg {
    public static final EnumC145680srg LL;
    public static final EnumC145680srg LLJJIJI;
    public static final EnumC145680srg LLJJIJIIJIL;
    public static final /* synthetic */ EnumC145680srg[] LLJJIJIL;

    static {
        EnumC145680srg enumC145680srg = new EnumC145680srg("NONE", 0);
        LL = enumC145680srg;
        EnumC145680srg enumC145680srg2 = new EnumC145680srg("ICON", 1);
        LLJJIJI = enumC145680srg2;
        EnumC145680srg enumC145680srg3 = new EnumC145680srg("TEXT", 2);
        LLJJIJIIJIL = enumC145680srg3;
        EnumC145680srg[] enumC145680srgArr = {enumC145680srg, enumC145680srg2, enumC145680srg3};
        LLJJIJIL = enumC145680srgArr;
        new 02yl(enumC145680srgArr);
    }

    public EnumC145680srg(String str, int i) {
    }

    public static EnumC145680srg valueOf(String str) {
        return (EnumC145680srg) 07Xq.LIZ(EnumC145680srg.class, str);
    }

    public static EnumC145680srg[] values() {
        return (EnumC145680srg[]) LLJJIJIL.clone();
    }
}
