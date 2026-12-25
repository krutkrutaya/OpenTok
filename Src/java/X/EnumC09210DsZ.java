package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0DsZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class EnumC09210DsZ {
    public static final EnumC09210DsZ CASE_C;
    public static final EnumC09210DsZ CASE_DEFAULT;
    public static final /* synthetic */ EnumC09210DsZ[] LLJJIJIIJIL;
    public static final /* synthetic */ 02yl LLJJIJIL;
    public final int LL;
    public final int LLJJIJI;

    static {
        EnumC09210DsZ enumC09210DsZ = new EnumC09210DsZ("CASE_DEFAULT", 0, 0, 2);
        CASE_DEFAULT = enumC09210DsZ;
        EnumC09210DsZ enumC09210DsZ2 = new EnumC09210DsZ("CASE_C", 1, 3, ((Number) 0CGQ.LIZ.getValue()).intValue());
        CASE_C = enumC09210DsZ2;
        EnumC09210DsZ[] enumC09210DsZArr = {enumC09210DsZ, enumC09210DsZ2};
        LLJJIJIIJIL = enumC09210DsZArr;
        LLJJIJIL = new 02yl(enumC09210DsZArr);
    }

    public EnumC09210DsZ(String str, int i, int i2, int i3) {
        this.LL = i2;
        this.LLJJIJI = i3;
    }

    public static 02yk<EnumC09210DsZ> getEntries() {
        return LLJJIJIL;
    }

    public static EnumC09210DsZ valueOf(String str) {
        return (EnumC09210DsZ) 07Xq.LIZ(EnumC09210DsZ.class, str);
    }

    public static EnumC09210DsZ[] values() {
        return (EnumC09210DsZ[]) LLJJIJIIJIL.clone();
    }

    public final int getLineCount() {
        return this.LLJJIJI;
    }

    public final int getValue() {
        return this.LL;
    }
}
