package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Eff, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class EnumC212591Eff {
    public static final EnumC212591Eff BANNER;
    public static final EnumC212591Eff BUTTON;
    public static final /* synthetic */ EnumC212591Eff[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public final String LL;

    static {
        EnumC212591Eff enumC212591Eff = new EnumC212591Eff("BUTTON", 0, "Button");
        BUTTON = enumC212591Eff;
        EnumC212591Eff enumC212591Eff2 = new EnumC212591Eff("BANNER", 1, "Banner");
        BANNER = enumC212591Eff2;
        EnumC212591Eff[] enumC212591EffArr = {enumC212591Eff, enumC212591Eff2};
        LLJJIJI = enumC212591EffArr;
        LLJJIJIIJIL = new C757902yl(enumC212591EffArr);
    }

    public EnumC212591Eff(String str, int i, String str2) {
        this.LL = str2;
    }

    public static InterfaceC757802yk<EnumC212591Eff> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC212591Eff valueOf(String str) {
        return (EnumC212591Eff) 07Xq.LIZ(EnumC212591Eff.class, str);
    }

    public static EnumC212591Eff[] values() {
        return (EnumC212591Eff[]) LLJJIJI.clone();
    }

    public final String getEtValue() {
        return this.LL;
    }
}
