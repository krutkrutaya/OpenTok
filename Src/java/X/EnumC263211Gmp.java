package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Gmp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class EnumC263211Gmp {
    public static final EnumC263211Gmp FIRST;
    public static final EnumC263211Gmp LAST;
    public static final /* synthetic */ EnumC263211Gmp[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public static final EnumC263211Gmp MIDDLE;
    public static final EnumC263211Gmp ONLY;
    public final int LL;

    static {
        EnumC263211Gmp enumC263211Gmp = new EnumC263211Gmp("MIDDLE", 0, 0);
        MIDDLE = enumC263211Gmp;
        EnumC263211Gmp enumC263211Gmp2 = new EnumC263211Gmp("FIRST", 1, 1);
        FIRST = enumC263211Gmp2;
        EnumC263211Gmp enumC263211Gmp3 = new EnumC263211Gmp("LAST", 2, 2);
        LAST = enumC263211Gmp3;
        EnumC263211Gmp enumC263211Gmp4 = new EnumC263211Gmp("ONLY", 3, 3);
        ONLY = enumC263211Gmp4;
        EnumC263211Gmp[] enumC263211GmpArr = {enumC263211Gmp, enumC263211Gmp2, enumC263211Gmp3, enumC263211Gmp4};
        LLJJIJI = enumC263211GmpArr;
        LLJJIJIIJIL = new C757902yl(enumC263211GmpArr);
    }

    public EnumC263211Gmp(String str, int i, int i2) {
        this.LL = i2;
    }

    public static InterfaceC757802yk<EnumC263211Gmp> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC263211Gmp valueOf(String str) {
        return (EnumC263211Gmp) 07Xq.LIZ(EnumC263211Gmp.class, str);
    }

    public static EnumC263211Gmp[] values() {
        return (EnumC263211Gmp[]) LLJJIJI.clone();
    }

    public final int getPos() {
        return this.LL;
    }
}
