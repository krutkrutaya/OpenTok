package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0JMj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class EnumC109630JMj {
    public static final C109650JMl Companion;
    public static final EnumC109630JMj DEFAULT;
    public static final EnumC109630JMj KNAPSACK;
    public static final EnumC109630JMj LEGACY;
    public static final /* synthetic */ EnumC109630JMj[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public final int LL;

    static {
        EnumC109630JMj enumC109630JMj = new EnumC109630JMj("DEFAULT", 0, 0);
        DEFAULT = enumC109630JMj;
        EnumC109630JMj enumC109630JMj2 = new EnumC109630JMj("LEGACY", 1, 1);
        LEGACY = enumC109630JMj2;
        EnumC109630JMj enumC109630JMj3 = new EnumC109630JMj("KNAPSACK", 2, 2);
        KNAPSACK = enumC109630JMj3;
        EnumC109630JMj[] enumC109630JMjArr = {enumC109630JMj, enumC109630JMj2, enumC109630JMj3};
        LLJJIJI = enumC109630JMjArr;
        LLJJIJIIJIL = new 02yl(enumC109630JMjArr);
        Companion = new C109650JMl();
    }

    public EnumC109630JMj(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC109630JMj> getEntries() {
        return LLJJIJIIJIL;
    }

    public static final EnumC109630JMj parse(int i) {
        Companion.getClass();
        return C109650JMl.LIZ(i);
    }

    public static EnumC109630JMj valueOf(String str) {
        return (EnumC109630JMj) 07Xq.LIZ(EnumC109630JMj.class, str);
    }

    public static EnumC109630JMj[] values() {
        return (EnumC109630JMj[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
