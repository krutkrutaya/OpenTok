package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0Rbo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class EnumC157820Rbo {
    public static final EnumC157820Rbo FIVE_LINES;
    public static final /* synthetic */ EnumC157820Rbo[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public static final EnumC157820Rbo NO_LIMIT;
    public static final EnumC157820Rbo THREE_LINES;
    public static final EnumC157820Rbo TWO_LINES;
    public final int LL;

    static {
        EnumC157820Rbo enumC157820Rbo = new EnumC157820Rbo("TWO_LINES", 0, 2);
        TWO_LINES = enumC157820Rbo;
        EnumC157820Rbo enumC157820Rbo2 = new EnumC157820Rbo("THREE_LINES", 1, 3);
        THREE_LINES = enumC157820Rbo2;
        EnumC157820Rbo enumC157820Rbo3 = new EnumC157820Rbo("FIVE_LINES", 2, 5);
        FIVE_LINES = enumC157820Rbo3;
        EnumC157820Rbo enumC157820Rbo4 = new EnumC157820Rbo("NO_LIMIT", 3, Integer.MAX_VALUE);
        NO_LIMIT = enumC157820Rbo4;
        EnumC157820Rbo[] enumC157820RboArr = {enumC157820Rbo, enumC157820Rbo2, enumC157820Rbo3, enumC157820Rbo4};
        LLJJIJI = enumC157820RboArr;
        LLJJIJIIJIL = new C757902yl(enumC157820RboArr);
    }

    public EnumC157820Rbo(String str, int i, int i2) {
        this.LL = i2;
    }

    public static InterfaceC757802yk<EnumC157820Rbo> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC157820Rbo valueOf(String str) {
        return (EnumC157820Rbo) 07Xq.LIZ(EnumC157820Rbo.class, str);
    }

    public static EnumC157820Rbo[] values() {
        return (EnumC157820Rbo[]) LLJJIJI.clone();
    }

    public final int getLines() {
        return this.LL;
    }
}
