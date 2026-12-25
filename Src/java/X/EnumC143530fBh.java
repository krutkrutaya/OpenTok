package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0fBh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class EnumC143530fBh {
    public static final EnumC143530fBh LL;
    public static final EnumC143530fBh LLJJIJI;
    public static final EnumC143530fBh LLJJIJIIJIL;
    public static final EnumC143530fBh LLJJIJIL;
    public static final EnumC143530fBh LLJJJ;
    public static final /* synthetic */ EnumC143530fBh[] LLJJJIL;

    static {
        EnumC143530fBh enumC143530fBh = new EnumC143530fBh("IDLE", 0);
        LL = enumC143530fBh;
        EnumC143530fBh enumC143530fBh2 = new EnumC143530fBh("FAIL", 1);
        LLJJIJI = enumC143530fBh2;
        EnumC143530fBh enumC143530fBh3 = new EnumC143530fBh("LOADING", 2);
        LLJJIJIIJIL = enumC143530fBh3;
        EnumC143530fBh enumC143530fBh4 = new EnumC143530fBh("HAS_RESULT", 3);
        LLJJIJIL = enumC143530fBh4;
        EnumC143530fBh enumC143530fBh5 = new EnumC143530fBh("NO_RESULT", 4);
        LLJJJ = enumC143530fBh5;
        EnumC143530fBh[] enumC143530fBhArr = {enumC143530fBh, enumC143530fBh2, enumC143530fBh3, enumC143530fBh4, enumC143530fBh5};
        LLJJJIL = enumC143530fBhArr;
        new 02yl(enumC143530fBhArr);
    }

    public EnumC143530fBh(String str, int i) {
    }

    public static EnumC143530fBh valueOf(String str) {
        return (EnumC143530fBh) 07Xq.LIZ(EnumC143530fBh.class, str);
    }

    public static EnumC143530fBh[] values() {
        return (EnumC143530fBh[]) LLJJJIL.clone();
    }
}
