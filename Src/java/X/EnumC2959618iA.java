package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.18iA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class EnumC2959618iA {
    public static final /* synthetic */ EnumC2959618iA[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC2959618iA MAX;
    public static final EnumC2959618iA MIN;
    public final int LL;

    static {
        EnumC2959618iA enumC2959618iA = new EnumC2959618iA("MIN", 0, 0);
        MIN = enumC2959618iA;
        EnumC2959618iA enumC2959618iA2 = new EnumC2959618iA("MAX", 1, 1);
        MAX = enumC2959618iA2;
        EnumC2959618iA[] enumC2959618iAArr = {enumC2959618iA, enumC2959618iA2};
        LLJJIJI = enumC2959618iAArr;
        LLJJIJIIJIL = new 02yl(enumC2959618iAArr);
    }

    public EnumC2959618iA(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC2959618iA> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC2959618iA valueOf(String str) {
        return (EnumC2959618iA) 07Xq.LIZ(EnumC2959618iA.class, str);
    }

    public static EnumC2959618iA[] values() {
        return (EnumC2959618iA[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
