package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0x6U, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class EnumC239340x6U {
    public static final EnumC239340x6U LL;
    public static final EnumC239340x6U LLJJIJI;
    public static final EnumC239340x6U LLJJIJIIJIL;
    public static final /* synthetic */ EnumC239340x6U[] LLJJIJIL;

    static {
        EnumC239340x6U enumC239340x6U = new EnumC239340x6U("NONE", 0);
        LL = enumC239340x6U;
        EnumC239340x6U enumC239340x6U2 = new EnumC239340x6U("SHOW", 1);
        LLJJIJI = enumC239340x6U2;
        EnumC239340x6U enumC239340x6U3 = new EnumC239340x6U("HIDE", 2);
        LLJJIJIIJIL = enumC239340x6U3;
        EnumC239340x6U[] enumC239340x6UArr = {enumC239340x6U, enumC239340x6U2, enumC239340x6U3};
        LLJJIJIL = enumC239340x6UArr;
        new 02yl(enumC239340x6UArr);
    }

    public EnumC239340x6U(String str, int i) {
    }

    public static EnumC239340x6U valueOf(String str) {
        return (EnumC239340x6U) 07Xq.LIZ(EnumC239340x6U.class, str);
    }

    public static EnumC239340x6U[] values() {
        return (EnumC239340x6U[]) LLJJIJIL.clone();
    }
}
