package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.11wC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class EnumC1401411wC {
    public static final EnumC1401411wC CARD;
    public static final /* synthetic */ EnumC1401411wC[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC1401411wC PAGE;
    public static final EnumC1401411wC SHEET;
    public final String LL;

    static {
        EnumC1401411wC enumC1401411wC = new EnumC1401411wC("CARD", 0, "card");
        CARD = enumC1401411wC;
        EnumC1401411wC enumC1401411wC2 = new EnumC1401411wC("PAGE", 1, "page");
        PAGE = enumC1401411wC2;
        EnumC1401411wC enumC1401411wC3 = new EnumC1401411wC("SHEET", 2, "sheet");
        SHEET = enumC1401411wC3;
        EnumC1401411wC[] enumC1401411wCArr = {enumC1401411wC, enumC1401411wC2, enumC1401411wC3};
        LLJJIJI = enumC1401411wCArr;
        LLJJIJIIJIL = new 02yl(enumC1401411wCArr);
    }

    public EnumC1401411wC(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC1401411wC> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC1401411wC valueOf(String str) {
        return (EnumC1401411wC) 07Xq.LIZ(EnumC1401411wC.class, str);
    }

    public static EnumC1401411wC[] values() {
        return (EnumC1401411wC[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
