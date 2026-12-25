package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0bop, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class EnumC180030bop {
    public static final /* synthetic */ EnumC180030bop[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC180030bop NONE;
    public static final EnumC180030bop Style1;
    public static final EnumC180030bop Style2;
    public final int LL;

    static {
        EnumC180030bop enumC180030bop = new EnumC180030bop("NONE", 0, 0);
        NONE = enumC180030bop;
        EnumC180030bop enumC180030bop2 = new EnumC180030bop("Style1", 1, 1);
        Style1 = enumC180030bop2;
        EnumC180030bop enumC180030bop3 = new EnumC180030bop("Style2", 2, 2);
        Style2 = enumC180030bop3;
        EnumC180030bop[] enumC180030bopArr = {enumC180030bop, enumC180030bop2, enumC180030bop3};
        LLJJIJI = enumC180030bopArr;
        LLJJIJIIJIL = new 02yl(enumC180030bopArr);
    }

    public EnumC180030bop(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC180030bop> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC180030bop valueOf(String str) {
        return (EnumC180030bop) 07Xq.LIZ(EnumC180030bop.class, str);
    }

    public static EnumC180030bop[] values() {
        return (EnumC180030bop[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
