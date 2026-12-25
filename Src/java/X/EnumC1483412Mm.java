package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.12Mm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class EnumC1483412Mm {
    public static final EnumC1483412Mm LL;
    public static final EnumC1483412Mm LLJJIJI;
    public static final EnumC1483412Mm LLJJIJIIJIL;
    public static final /* synthetic */ EnumC1483412Mm[] LLJJIJIL;

    static {
        EnumC1483412Mm enumC1483412Mm = new EnumC1483412Mm("NONE", 0);
        LL = enumC1483412Mm;
        EnumC1483412Mm enumC1483412Mm2 = new EnumC1483412Mm("QUEUED", 1);
        LLJJIJI = enumC1483412Mm2;
        EnumC1483412Mm enumC1483412Mm3 = new EnumC1483412Mm("RELEASED", 2);
        LLJJIJIIJIL = enumC1483412Mm3;
        EnumC1483412Mm[] enumC1483412MmArr = {enumC1483412Mm, enumC1483412Mm2, enumC1483412Mm3};
        LLJJIJIL = enumC1483412MmArr;
        new 02yl(enumC1483412MmArr);
    }

    public EnumC1483412Mm(String str, int i) {
    }

    public static EnumC1483412Mm valueOf(String str) {
        return (EnumC1483412Mm) 07Xq.LIZ(EnumC1483412Mm.class, str);
    }

    public static EnumC1483412Mm[] values() {
        return (EnumC1483412Mm[]) LLJJIJIL.clone();
    }
}
