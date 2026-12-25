package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1DkI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class EnumC167271DkI {
    public static final C167281DkJ Companion;
    public static final /* synthetic */ EnumC167271DkI[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC167271DkI PRE_CREATE;
    public static final EnumC167271DkI PRE_DECODE;
    public final String LL;

    /* JADX WARN: Type inference failed for: r0v4, types: [X.1DkJ] */
    static {
        EnumC167271DkI enumC167271DkI = new EnumC167271DkI("PRE_CREATE", 0, "precreate");
        PRE_CREATE = enumC167271DkI;
        EnumC167271DkI enumC167271DkI2 = new EnumC167271DkI("PRE_DECODE", 1, "predecode");
        PRE_DECODE = enumC167271DkI2;
        EnumC167271DkI[] enumC167271DkIArr = {enumC167271DkI, enumC167271DkI2};
        LLJJIJI = enumC167271DkIArr;
        LLJJIJIIJIL = new 02yl(enumC167271DkIArr);
        Companion = new Object() { // from class: X.1DkJ
        };
    }

    public EnumC167271DkI(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC167271DkI> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC167271DkI valueOf(String str) {
        return (EnumC167271DkI) 07Xq.LIZ(EnumC167271DkI.class, str);
    }

    public static EnumC167271DkI[] values() {
        return (EnumC167271DkI[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
