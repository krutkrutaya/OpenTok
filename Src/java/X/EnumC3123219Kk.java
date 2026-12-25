package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.19Kk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class EnumC3123219Kk {
    public static final EnumC3123219Kk LL;
    public static final EnumC3123219Kk LLJJIJI;
    public static final EnumC3123219Kk LLJJIJIIJIL;
    public static final /* synthetic */ EnumC3123219Kk[] LLJJIJIL;

    static {
        EnumC3123219Kk enumC3123219Kk = new EnumC3123219Kk("RUNNING", 0);
        LL = enumC3123219Kk;
        EnumC3123219Kk enumC3123219Kk2 = new EnumC3123219Kk("SUCCESS", 1);
        LLJJIJI = enumC3123219Kk2;
        EnumC3123219Kk enumC3123219Kk3 = new EnumC3123219Kk("FAIL", 2);
        LLJJIJIIJIL = enumC3123219Kk3;
        EnumC3123219Kk[] enumC3123219KkArr = {enumC3123219Kk, enumC3123219Kk2, enumC3123219Kk3};
        LLJJIJIL = enumC3123219KkArr;
        new 02yl(enumC3123219KkArr);
    }

    public EnumC3123219Kk(String str, int i) {
    }

    public static EnumC3123219Kk valueOf(String str) {
        return (EnumC3123219Kk) 07Xq.LIZ(EnumC3123219Kk.class, str);
    }

    public static EnumC3123219Kk[] values() {
        return (EnumC3123219Kk[]) LLJJIJIL.clone();
    }
}
