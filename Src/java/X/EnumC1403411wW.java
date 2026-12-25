package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.11wW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class EnumC1403411wW {
    public static final EnumC1403411wW LLJJIJI;
    public static final EnumC1403411wW LLJJIJIIJIL;
    public static final EnumC1403411wW LLJJIJIL;
    public static final EnumC1403411wW LLJJJ;
    public static final /* synthetic */ EnumC1403411wW[] LLJJJIL;
    public final int LL;

    static {
        EnumC1403411wW enumC1403411wW = new EnumC1403411wW("NO_DATA", 0, 1);
        LLJJIJI = enumC1403411wW;
        EnumC1403411wW enumC1403411wW2 = new EnumC1403411wW("NO_POI_ID", 1, 2);
        LLJJIJIIJIL = enumC1403411wW2;
        EnumC1403411wW enumC1403411wW3 = new EnumC1403411wW("NO_POI_NAME", 2, 3);
        LLJJIJIL = enumC1403411wW3;
        EnumC1403411wW enumC1403411wW4 = new EnumC1403411wW("NO_ICON", 3, 4);
        LLJJJ = enumC1403411wW4;
        EnumC1403411wW[] enumC1403411wWArr = {enumC1403411wW, enumC1403411wW2, enumC1403411wW3, enumC1403411wW4};
        LLJJJIL = enumC1403411wWArr;
        new 02yl(enumC1403411wWArr);
    }

    public EnumC1403411wW(String str, int i, int i2) {
        this.LL = i2;
    }

    public static EnumC1403411wW valueOf(String str) {
        return (EnumC1403411wW) 07Xq.LIZ(EnumC1403411wW.class, str);
    }

    public static EnumC1403411wW[] values() {
        return (EnumC1403411wW[]) LLJJJIL.clone();
    }
}
