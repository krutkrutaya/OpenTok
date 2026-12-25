package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1DBM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1DBM {
    public static final C1DBM CLOSE;
    public static final C1DBM COUNT;
    public static final C1DBM LEARN_MORE;
    public static final /* synthetic */ C1DBM[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C1DBM PIN;
    public static final C1DBM REMOVE_CARD;
    public static final C1DBM UNPIN;
    public final String LL;

    static {
        C1DBM c1dbm = new C1DBM("CLOSE", 0, "close");
        CLOSE = c1dbm;
        C1DBM c1dbm2 = new C1DBM("PIN", 1, "pin_card");
        PIN = c1dbm2;
        C1DBM c1dbm3 = new C1DBM("UNPIN", 2, "unpin_card");
        UNPIN = c1dbm3;
        C1DBM c1dbm4 = new C1DBM("COUNT", 3, "active_list_count");
        COUNT = c1dbm4;
        C1DBM c1dbm5 = new C1DBM("LEARN_MORE", 4, "learn_more");
        LEARN_MORE = c1dbm5;
        C1DBM c1dbm6 = new C1DBM("REMOVE_CARD", 5, "remove_card");
        REMOVE_CARD = c1dbm6;
        C1DBM[] c1dbmArr = {c1dbm, c1dbm2, c1dbm3, c1dbm4, c1dbm5, c1dbm6};
        LLJJIJI = c1dbmArr;
        LLJJIJIIJIL = new 02yl(c1dbmArr);
    }

    public C1DBM(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<C1DBM> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C1DBM valueOf(String str) {
        return (C1DBM) 07Xq.LIZ(C1DBM.class, str);
    }

    public static C1DBM[] values() {
        return (C1DBM[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
