package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0pku, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class EnumC172200pku {
    public static final EnumC172200pku CASE_C;
    public static final EnumC172200pku CASE_DEFAULT;
    public static final /* synthetic */ EnumC172200pku[] LLJJIJIIJIL;
    public static final /* synthetic */ 02yl LLJJIJIL;
    public final int LL;
    public final int LLJJIJI;

    static {
        EnumC172200pku enumC172200pku = new EnumC172200pku("CASE_DEFAULT", 0, 0, 2);
        CASE_DEFAULT = enumC172200pku;
        EnumC172200pku enumC172200pku2 = new EnumC172200pku("CASE_C", 1, 3, ((Number) 0CGQ.LIZ.getValue()).intValue());
        CASE_C = enumC172200pku2;
        EnumC172200pku[] enumC172200pkuArr = {enumC172200pku, enumC172200pku2};
        LLJJIJIIJIL = enumC172200pkuArr;
        LLJJIJIL = new 02yl(enumC172200pkuArr);
    }

    public EnumC172200pku(String str, int i, int i2, int i3) {
        this.LL = i2;
        this.LLJJIJI = i3;
    }

    public static 02yk<EnumC172200pku> getEntries() {
        return LLJJIJIL;
    }

    public static EnumC172200pku valueOf(String str) {
        return (EnumC172200pku) 07Xq.LIZ(EnumC172200pku.class, str);
    }

    public static EnumC172200pku[] values() {
        return (EnumC172200pku[]) LLJJIJIIJIL.clone();
    }

    public final int getLineCount() {
        return this.LLJJIJI;
    }

    public final int getValue() {
        return this.LL;
    }
}
