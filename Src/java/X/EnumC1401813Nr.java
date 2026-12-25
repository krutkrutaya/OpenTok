package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.13Nr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class EnumC1401813Nr {
    public static final EnumC1401813Nr LL;
    public static final EnumC1401813Nr LLJJIJI;
    public static final EnumC1401813Nr LLJJIJIIJIL;
    public static final /* synthetic */ EnumC1401813Nr[] LLJJIJIL;

    static {
        EnumC1401813Nr enumC1401813Nr = new EnumC1401813Nr("IDLE", 0);
        LL = enumC1401813Nr;
        EnumC1401813Nr enumC1401813Nr2 = new EnumC1401813Nr("EXPANDING", 1);
        LLJJIJI = enumC1401813Nr2;
        EnumC1401813Nr enumC1401813Nr3 = new EnumC1401813Nr("COLLAPSING", 2);
        LLJJIJIIJIL = enumC1401813Nr3;
        EnumC1401813Nr[] enumC1401813NrArr = {enumC1401813Nr, enumC1401813Nr2, enumC1401813Nr3};
        LLJJIJIL = enumC1401813NrArr;
        new 02yl(enumC1401813NrArr);
    }

    public EnumC1401813Nr(String str, int i) {
    }

    public static EnumC1401813Nr valueOf(String str) {
        return (EnumC1401813Nr) C309207Xq.LIZ(EnumC1401813Nr.class, str);
    }

    public static EnumC1401813Nr[] values() {
        return (EnumC1401813Nr[]) LLJJIJIL.clone();
    }
}
