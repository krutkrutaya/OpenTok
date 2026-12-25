package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1TaH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1TaH {
    public static final C1TaG Companion;
    public static final C1TaH INAPP;
    public static final /* synthetic */ C1TaH[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C1TaH SUBSCRIPTION;
    public static final C1TaH WEB_INAPP;
    public final String LL;

    static {
        C1TaH c1TaH = new C1TaH("INAPP", 0, "inapp");
        INAPP = c1TaH;
        C1TaH c1TaH2 = new C1TaH("SUBSCRIPTION", 1, "subs");
        SUBSCRIPTION = c1TaH2;
        C1TaH c1TaH3 = new C1TaH("WEB_INAPP", 2, "web_consumable");
        WEB_INAPP = c1TaH3;
        C1TaH[] c1TaHArr = {c1TaH, c1TaH2, c1TaH3};
        LLJJIJI = c1TaHArr;
        LLJJIJIIJIL = new 02yl(c1TaHArr);
        Companion = new C1TaG();
    }

    public C1TaH(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<C1TaH> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C1TaH valueOf(String str) {
        return (C1TaH) 07Xq.LIZ(C1TaH.class, str);
    }

    public static C1TaH[] values() {
        return (C1TaH[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
