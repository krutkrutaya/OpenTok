package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0eqD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class EnumC134530eqD {
    public static final EnumC134530eqD CHANGED_BG_CHANGED_EXPRESSION;
    public static final EnumC134530eqD CHANGED_BG_DEFAULT_EXPRESSION;
    public static final EnumC134530eqD DEFAULT_BG_CHANGED_EXPRESSION;
    public static final EnumC134530eqD DEFAULT_BG_DEFAULT_EXPRESSION;
    public static final /* synthetic */ EnumC134530eqD[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public final int LL;

    static {
        EnumC134530eqD enumC134530eqD = new EnumC134530eqD("CHANGED_BG_CHANGED_EXPRESSION", 0, 0);
        CHANGED_BG_CHANGED_EXPRESSION = enumC134530eqD;
        EnumC134530eqD enumC134530eqD2 = new EnumC134530eqD("DEFAULT_BG_DEFAULT_EXPRESSION", 1, 1);
        DEFAULT_BG_DEFAULT_EXPRESSION = enumC134530eqD2;
        EnumC134530eqD enumC134530eqD3 = new EnumC134530eqD("DEFAULT_BG_CHANGED_EXPRESSION", 2, 2);
        DEFAULT_BG_CHANGED_EXPRESSION = enumC134530eqD3;
        EnumC134530eqD enumC134530eqD4 = new EnumC134530eqD("CHANGED_BG_DEFAULT_EXPRESSION", 3, 3);
        CHANGED_BG_DEFAULT_EXPRESSION = enumC134530eqD4;
        EnumC134530eqD[] enumC134530eqDArr = {enumC134530eqD, enumC134530eqD2, enumC134530eqD3, enumC134530eqD4};
        LLJJIJI = enumC134530eqDArr;
        LLJJIJIIJIL = new 02yl(enumC134530eqDArr);
    }

    public EnumC134530eqD(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC134530eqD> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC134530eqD valueOf(String str) {
        return (EnumC134530eqD) 07Xq.LIZ(EnumC134530eqD.class, str);
    }

    public static EnumC134530eqD[] values() {
        return (EnumC134530eqD[]) LLJJIJI.clone();
    }

    public final int getParam() {
        return this.LL;
    }
}
