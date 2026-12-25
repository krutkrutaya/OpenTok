package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.10aC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class EnumC2491110aC {
    public static final /* synthetic */ EnumC2491110aC[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC2491110aC REQUEST;
    public static final EnumC2491110aC UPDATE;
    public final int LL;

    static {
        EnumC2491110aC enumC2491110aC = new EnumC2491110aC("REQUEST", 0, 1);
        REQUEST = enumC2491110aC;
        EnumC2491110aC enumC2491110aC2 = new EnumC2491110aC("UPDATE", 1, 2);
        UPDATE = enumC2491110aC2;
        EnumC2491110aC[] enumC2491110aCArr = {enumC2491110aC, enumC2491110aC2};
        LLJJIJI = enumC2491110aCArr;
        LLJJIJIIJIL = new 02yl(enumC2491110aCArr);
    }

    public EnumC2491110aC(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC2491110aC> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC2491110aC valueOf(String str) {
        return (EnumC2491110aC) 07Xq.LIZ(EnumC2491110aC.class, str);
    }

    public static EnumC2491110aC[] values() {
        return (EnumC2491110aC[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
