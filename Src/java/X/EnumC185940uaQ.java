package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0uaQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class EnumC185940uaQ {
    public static final EnumC185940uaQ ASC;
    public static final EnumC185940uaQ DESC;
    public static final /* synthetic */ EnumC185940uaQ[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public final int LL;

    static {
        EnumC185940uaQ enumC185940uaQ = new EnumC185940uaQ("DESC", 0, 1);
        DESC = enumC185940uaQ;
        EnumC185940uaQ enumC185940uaQ2 = new EnumC185940uaQ("ASC", 1, 2);
        ASC = enumC185940uaQ2;
        EnumC185940uaQ[] enumC185940uaQArr = {enumC185940uaQ, enumC185940uaQ2};
        LLJJIJI = enumC185940uaQArr;
        LLJJIJIIJIL = new 02yl(enumC185940uaQArr);
    }

    public EnumC185940uaQ(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC185940uaQ> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC185940uaQ valueOf(String str) {
        return (EnumC185940uaQ) 07Xq.LIZ(EnumC185940uaQ.class, str);
    }

    public static EnumC185940uaQ[] values() {
        return (EnumC185940uaQ[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
