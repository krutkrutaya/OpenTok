package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.19cA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class EnumC3177219cA {
    public static final EnumC3177219cA DEFAULT;
    public static final EnumC3177219cA HOLLOW;
    public static final /* synthetic */ EnumC3177219cA[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC3177219cA TRANSLUCENT;
    public final int LL;

    static {
        EnumC3177219cA enumC3177219cA = new EnumC3177219cA("DEFAULT", 0, 1);
        DEFAULT = enumC3177219cA;
        EnumC3177219cA enumC3177219cA2 = new EnumC3177219cA("TRANSLUCENT", 1, 2);
        TRANSLUCENT = enumC3177219cA2;
        EnumC3177219cA enumC3177219cA3 = new EnumC3177219cA("HOLLOW", 2, 3);
        HOLLOW = enumC3177219cA3;
        EnumC3177219cA[] enumC3177219cAArr = {enumC3177219cA, enumC3177219cA2, enumC3177219cA3};
        LLJJIJI = enumC3177219cAArr;
        LLJJIJIIJIL = new 02yl(enumC3177219cAArr);
    }

    public EnumC3177219cA(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC3177219cA> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC3177219cA valueOf(String str) {
        return (EnumC3177219cA) 07Xq.LIZ(EnumC3177219cA.class, str);
    }

    public static EnumC3177219cA[] values() {
        return (EnumC3177219cA[]) LLJJIJI.clone();
    }

    public final int getType() {
        return this.LL;
    }
}
