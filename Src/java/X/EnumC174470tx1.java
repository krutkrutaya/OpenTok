package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0tx1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class EnumC174470tx1 {
    public static final EnumC174470tx1 ANCHOR_SELECT_STYLE;
    public static final EnumC174470tx1 DEFAULT;
    public static final /* synthetic */ EnumC174470tx1[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC174470tx1 SELECT_STYLE;
    public final int LL;

    static {
        EnumC174470tx1 enumC174470tx1 = new EnumC174470tx1("DEFAULT", 0, 0);
        DEFAULT = enumC174470tx1;
        EnumC174470tx1 enumC174470tx12 = new EnumC174470tx1("SELECT_STYLE", 1, 1);
        SELECT_STYLE = enumC174470tx12;
        EnumC174470tx1 enumC174470tx13 = new EnumC174470tx1("ANCHOR_SELECT_STYLE", 2, 2);
        ANCHOR_SELECT_STYLE = enumC174470tx13;
        EnumC174470tx1[] enumC174470tx1Arr = {enumC174470tx1, enumC174470tx12, enumC174470tx13};
        LLJJIJI = enumC174470tx1Arr;
        LLJJIJIIJIL = new 02yl(enumC174470tx1Arr);
    }

    public EnumC174470tx1(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC174470tx1> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC174470tx1 valueOf(String str) {
        return (EnumC174470tx1) 07Xq.LIZ(EnumC174470tx1.class, str);
    }

    public static EnumC174470tx1[] values() {
        return (EnumC174470tx1[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
