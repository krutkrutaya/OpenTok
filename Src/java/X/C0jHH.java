package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0jHH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C0jHH {
    public static final C0jHH FILL_NEW_CCI_CARD_BR;
    public static final C0jHH FILL_NEW_CCI_CARD_SEA;
    public static final C0jHH FILL_NEW_CCI_CARD_US;
    public static final /* synthetic */ C0jHH[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C0jHH SELECT_BANK_INSTALLMENT_SEA;
    public static final C0jHH SELECT_INSTALLMENT_PLAN;

    static {
        C0jHH c0jHH = new C0jHH("SELECT_BANK_INSTALLMENT_SEA", 0);
        SELECT_BANK_INSTALLMENT_SEA = c0jHH;
        C0jHH c0jHH2 = new C0jHH("FILL_NEW_CCI_CARD_SEA", 1);
        FILL_NEW_CCI_CARD_SEA = c0jHH2;
        C0jHH c0jHH3 = new C0jHH("FILL_NEW_CCI_CARD_US", 2);
        FILL_NEW_CCI_CARD_US = c0jHH3;
        C0jHH c0jHH4 = new C0jHH("SELECT_INSTALLMENT_PLAN", 3);
        SELECT_INSTALLMENT_PLAN = c0jHH4;
        C0jHH c0jHH5 = new C0jHH("FILL_NEW_CCI_CARD_BR", 4);
        FILL_NEW_CCI_CARD_BR = c0jHH5;
        C0jHH[] c0jHHArr = {c0jHH, c0jHH2, c0jHH3, c0jHH4, c0jHH5};
        LL = c0jHHArr;
        LLJJIJI = new 02yl(c0jHHArr);
    }

    public C0jHH(String str, int i) {
    }

    public static 02yk<C0jHH> getEntries() {
        return LLJJIJI;
    }

    public static C0jHH valueOf(String str) {
        return (C0jHH) 07Xq.LIZ(C0jHH.class, str);
    }

    public static C0jHH[] values() {
        return (C0jHH[]) LL.clone();
    }
}
