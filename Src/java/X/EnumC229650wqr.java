package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0wqr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class EnumC229650wqr {
    public static final EnumC229650wqr LLJJIJI;
    public static final EnumC229650wqr LLJJIJIIJIL;
    public static final EnumC229650wqr LLJJIJIL;
    public static final EnumC229650wqr LLJJJ;
    public static final /* synthetic */ EnumC229650wqr[] LLJJJIL;
    public final int LL;

    static {
        EnumC229650wqr enumC229650wqr = new EnumC229650wqr("COUNTDOWN", 0, 0);
        LLJJIJI = enumC229650wqr;
        EnumC229650wqr enumC229650wqr2 = new EnumC229650wqr("RECORD", 1, 1);
        LLJJIJIIJIL = enumC229650wqr2;
        EnumC229650wqr enumC229650wqr3 = new EnumC229650wqr("APPLY", 2, 2);
        LLJJIJIL = enumC229650wqr3;
        EnumC229650wqr enumC229650wqr4 = new EnumC229650wqr("GENERATION", 3, 3);
        LLJJJ = enumC229650wqr4;
        EnumC229650wqr[] enumC229650wqrArr = {enumC229650wqr, enumC229650wqr2, enumC229650wqr3, enumC229650wqr4};
        LLJJJIL = enumC229650wqrArr;
        new 02yl(enumC229650wqrArr);
    }

    public EnumC229650wqr(String str, int i, int i2) {
        this.LL = i2;
    }

    public static EnumC229650wqr valueOf(String str) {
        return (EnumC229650wqr) 07Xq.LIZ(EnumC229650wqr.class, str);
    }

    public static EnumC229650wqr[] values() {
        return (EnumC229650wqr[]) LLJJJIL.clone();
    }
}
