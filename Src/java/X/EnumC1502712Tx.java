package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.12Tx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class EnumC1502712Tx {
    public static final EnumC1502712Tx FYP;
    public static final /* synthetic */ EnumC1502712Tx[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC1502712Tx OTHER;
    public final String LL;

    static {
        EnumC1502712Tx enumC1502712Tx = new EnumC1502712Tx("FYP", 0, "fyp");
        FYP = enumC1502712Tx;
        EnumC1502712Tx enumC1502712Tx2 = new EnumC1502712Tx("OTHER", 1, "inbox_profile");
        OTHER = enumC1502712Tx2;
        EnumC1502712Tx[] enumC1502712TxArr = {enumC1502712Tx, enumC1502712Tx2};
        LLJJIJI = enumC1502712TxArr;
        LLJJIJIIJIL = new 02yl(enumC1502712TxArr);
    }

    public EnumC1502712Tx(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC1502712Tx> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC1502712Tx valueOf(String str) {
        return (EnumC1502712Tx) 07Xq.LIZ(EnumC1502712Tx.class, str);
    }

    public static EnumC1502712Tx[] values() {
        return (EnumC1502712Tx[]) LLJJIJI.clone();
    }

    public final String getMobName() {
        return this.LL;
    }
}
