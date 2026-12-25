package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Ehc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class EnumC213081Ehc {
    public static final EnumC213081Ehc LL;
    public static final EnumC213081Ehc LLJJIJI;
    public static final EnumC213081Ehc LLJJIJIIJIL;
    public static final /* synthetic */ EnumC213081Ehc[] LLJJIJIL;

    static {
        EnumC213081Ehc enumC213081Ehc = new EnumC213081Ehc("HIDDEN", 0);
        LL = enumC213081Ehc;
        EnumC213081Ehc enumC213081Ehc2 = new EnumC213081Ehc("ENABLED", 1);
        LLJJIJI = enumC213081Ehc2;
        EnumC213081Ehc enumC213081Ehc3 = new EnumC213081Ehc("DISABLED", 2);
        LLJJIJIIJIL = enumC213081Ehc3;
        EnumC213081Ehc[] enumC213081EhcArr = {enumC213081Ehc, enumC213081Ehc2, enumC213081Ehc3};
        LLJJIJIL = enumC213081EhcArr;
        new C757902yl(enumC213081EhcArr);
    }

    public EnumC213081Ehc(String str, int i) {
    }

    public static EnumC213081Ehc valueOf(String str) {
        return (EnumC213081Ehc) 07Xq.LIZ(EnumC213081Ehc.class, str);
    }

    public static EnumC213081Ehc[] values() {
        return (EnumC213081Ehc[]) LLJJIJIL.clone();
    }
}
