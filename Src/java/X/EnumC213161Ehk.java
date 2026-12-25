package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Ehk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class EnumC213161Ehk {
    public static final EnumC213161Ehk LL;
    public static final EnumC213161Ehk LLJJIJI;
    public static final EnumC213161Ehk LLJJIJIIJIL;
    public static final /* synthetic */ EnumC213161Ehk[] LLJJIJIL;

    static {
        EnumC213161Ehk enumC213161Ehk = new EnumC213161Ehk("NONE", 0);
        LL = enumC213161Ehk;
        EnumC213161Ehk enumC213161Ehk2 = new EnumC213161Ehk("COUNTDOWN", 1);
        LLJJIJI = enumC213161Ehk2;
        EnumC213161Ehk enumC213161Ehk3 = new EnumC213161Ehk("REDIRECT", 2);
        LLJJIJIIJIL = enumC213161Ehk3;
        EnumC213161Ehk[] enumC213161EhkArr = {enumC213161Ehk, enumC213161Ehk2, enumC213161Ehk3};
        LLJJIJIL = enumC213161EhkArr;
        new C757902yl(enumC213161EhkArr);
    }

    public EnumC213161Ehk(String str, int i) {
    }

    public static EnumC213161Ehk valueOf(String str) {
        return (EnumC213161Ehk) 07Xq.LIZ(EnumC213161Ehk.class, str);
    }

    public static EnumC213161Ehk[] values() {
        return (EnumC213161Ehk[]) LLJJIJIL.clone();
    }
}
