package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0tx0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class EnumC174460tx0 {
    public static final EnumC174460tx0 CONST_BLACK;
    public static final EnumC174460tx0 DARK_MODE;
    public static final EnumC174460tx0 DEFAULT;
    public static final /* synthetic */ EnumC174460tx0[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public final int LL;

    static {
        EnumC174460tx0 enumC174460tx0 = new EnumC174460tx0("DEFAULT", 0, 0);
        DEFAULT = enumC174460tx0;
        EnumC174460tx0 enumC174460tx02 = new EnumC174460tx0("CONST_BLACK", 1, 1);
        CONST_BLACK = enumC174460tx02;
        EnumC174460tx0 enumC174460tx03 = new EnumC174460tx0("DARK_MODE", 2, 2);
        DARK_MODE = enumC174460tx03;
        EnumC174460tx0[] enumC174460tx0Arr = {enumC174460tx0, enumC174460tx02, enumC174460tx03};
        LLJJIJI = enumC174460tx0Arr;
        LLJJIJIIJIL = new 02yl(enumC174460tx0Arr);
    }

    public EnumC174460tx0(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC174460tx0> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC174460tx0 valueOf(String str) {
        return (EnumC174460tx0) 07Xq.LIZ(EnumC174460tx0.class, str);
    }

    public static EnumC174460tx0[] values() {
        return (EnumC174460tx0[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
