package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0FbE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class EnumC49420FbE {
    public static final C49490FbL LLJJIJIL;
    public static final EnumC49420FbE LLJJJ;
    public static final /* synthetic */ EnumC49420FbE[] LLJJJIL;
    public final String LL;
    public final int LLJJIJI;
    public final int LLJJIJIIJIL;

    /* JADX WARN: Type inference failed for: r0v6, types: [X.0FbL] */
    static {
        EnumC49420FbE enumC49420FbE = new EnumC49420FbE(0, 444, Integer.MIN_VALUE, "P_360", "360p");
        EnumC49420FbE enumC49420FbE2 = new EnumC49420FbE(1, 520, 444, "P_480", "480p");
        EnumC49420FbE enumC49420FbE3 = new EnumC49420FbE(2, 700, 520, "P_540", "540p");
        EnumC49420FbE enumC49420FbE4 = new EnumC49420FbE(3, 1048, 700, "P_720", "720p");
        EnumC49420FbE enumC49420FbE5 = new EnumC49420FbE(4, Integer.MAX_VALUE, 1048, "P_1080", "1080p+");
        EnumC49420FbE enumC49420FbE6 = new EnumC49420FbE(5, -1, -1, "UNKNOWN", "unknown");
        LLJJJ = enumC49420FbE6;
        EnumC49420FbE[] enumC49420FbEArr = {enumC49420FbE, enumC49420FbE2, enumC49420FbE3, enumC49420FbE4, enumC49420FbE5, enumC49420FbE6};
        LLJJJIL = enumC49420FbEArr;
        new 02yl(enumC49420FbEArr);
        LLJJIJIL = new Object() { // from class: X.0FbL
        };
    }

    public EnumC49420FbE(int i, int i2, int i3, String str, String str2) {
        this.LL = str2;
        this.LLJJIJI = i2;
        this.LLJJIJIIJIL = i3;
    }

    public static EnumC49420FbE valueOf(String str) {
        return (EnumC49420FbE) 07Xq.LIZ(EnumC49420FbE.class, str);
    }

    public static EnumC49420FbE[] values() {
        return (EnumC49420FbE[]) LLJJJIL.clone();
    }
}
