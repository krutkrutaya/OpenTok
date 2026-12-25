package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.12eo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class EnumC1548412eo {
    public static final EnumC1548412eo CAPSULE;
    public static final /* synthetic */ EnumC1548412eo[] LLJJJ;
    public static final /* synthetic */ 02yl LLJJJIL;
    public static final EnumC1548412eo RECTANGLE;
    public final int LL;
    public final int LLJJIJI;
    public final int LLJJIJIIJIL;
    public final int LLJJIJIL;

    static {
        EnumC1548412eo enumC1548412eo = new EnumC1548412eo("CAPSULE", 0, 200, 200, 200, 200);
        CAPSULE = enumC1548412eo;
        EnumC1548412eo enumC1548412eo2 = new EnumC1548412eo("RECTANGLE", 1, 12, 8, 10, 4);
        RECTANGLE = enumC1548412eo2;
        EnumC1548412eo[] enumC1548412eoArr = {enumC1548412eo, enumC1548412eo2};
        LLJJJ = enumC1548412eoArr;
        LLJJJIL = new 02yl(enumC1548412eoArr);
    }

    public EnumC1548412eo(String str, int i, int i2, int i3, int i4, int i5) {
        this.LL = i2;
        this.LLJJIJI = i3;
        this.LLJJIJIIJIL = i4;
        this.LLJJIJIL = i5;
    }

    public static 02yk<EnumC1548412eo> getEntries() {
        return LLJJJIL;
    }

    public static EnumC1548412eo valueOf(String str) {
        return (EnumC1548412eo) 07Xq.LIZ(EnumC1548412eo.class, str);
    }

    public static EnumC1548412eo[] values() {
        return (EnumC1548412eo[]) LLJJJ.clone();
    }

    public final int getInnerRadiusSmall() {
        return this.LLJJIJIIJIL;
    }

    public final int getInnerRadiusXSmall() {
        return this.LLJJIJIL;
    }

    public final int getOuterRadiusSmall() {
        return this.LL;
    }

    public final int getOuterRadiusXSmall() {
        return this.LLJJIJI;
    }
}
