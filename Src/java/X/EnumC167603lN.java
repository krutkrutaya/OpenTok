package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.03lN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class EnumC167603lN {
    public static final EnumC167603lN HIGH_PRIORITY;
    public static final /* synthetic */ EnumC167603lN[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC167603lN NORMAL_PRIORITY;
    public static final EnumC167603lN TOP_PRIORITY;
    public final int LL;

    static {
        EnumC167603lN enumC167603lN = new EnumC167603lN("TOP_PRIORITY", 0, 3);
        TOP_PRIORITY = enumC167603lN;
        EnumC167603lN enumC167603lN2 = new EnumC167603lN("HIGH_PRIORITY", 1, 2);
        HIGH_PRIORITY = enumC167603lN2;
        EnumC167603lN enumC167603lN3 = new EnumC167603lN("NORMAL_PRIORITY", 2, 1);
        NORMAL_PRIORITY = enumC167603lN3;
        EnumC167603lN[] enumC167603lNArr = {enumC167603lN, enumC167603lN2, enumC167603lN3};
        LLJJIJI = enumC167603lNArr;
        LLJJIJIIJIL = new 02yl(enumC167603lNArr);
    }

    public EnumC167603lN(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC167603lN> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC167603lN valueOf(String str) {
        return (EnumC167603lN) C309207Xq.LIZ(EnumC167603lN.class, str);
    }

    public static EnumC167603lN[] values() {
        return (EnumC167603lN[]) LLJJIJI.clone();
    }

    public final int getType() {
        return this.LL;
    }
}
