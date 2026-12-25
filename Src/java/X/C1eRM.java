package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1ErM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1ErM {
    public static final C1ErN Companion;
    public static final C1ErM HIGH;
    public static final /* synthetic */ C1ErM[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public static final C1ErM LOW;
    public static final C1ErM MID;
    public static final C1ErM NONE;
    public final String LL;

    /* JADX WARN: Type inference failed for: r0v6, types: [X.1ErN] */
    static {
        C1ErM c1ErM = new C1ErM("NONE", 0, "none");
        NONE = c1ErM;
        C1ErM c1ErM2 = new C1ErM("LOW", 1, "low");
        LOW = c1ErM2;
        C1ErM c1ErM3 = new C1ErM("MID", 2, "mid");
        MID = c1ErM3;
        C1ErM c1ErM4 = new C1ErM("HIGH", 3, "high");
        HIGH = c1ErM4;
        C1ErM[] c1ErMArr = {c1ErM, c1ErM2, c1ErM3, c1ErM4};
        LLJJIJI = c1ErMArr;
        LLJJIJIIJIL = new C757902yl(c1ErMArr);
        Companion = new Object() { // from class: X.1ErN
        };
    }

    public C1ErM(String str, int i, String str2) {
        this.LL = str2;
    }

    public static InterfaceC757802yk<C1ErM> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C1ErM valueOf(String str) {
        return (C1ErM) 07Xq.LIZ(C1ErM.class, str);
    }

    public static C1ErM[] values() {
        return (C1ErM[]) LLJJIJI.clone();
    }

    public final String getWireName() {
        return this.LL;
    }
}
