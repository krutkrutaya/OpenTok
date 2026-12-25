package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1EeH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1EeH {
    public static final C1EeH DEFAULT;
    public static final C1EeH DIGG;
    public static final /* synthetic */ C1EeH[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public static final C1EeH REPLY;
    public final int LL;

    static {
        C1EeH c1EeH = new C1EeH("DEFAULT", 0, 0);
        DEFAULT = c1EeH;
        C1EeH c1EeH2 = new C1EeH("DIGG", 1, 1);
        DIGG = c1EeH2;
        C1EeH c1EeH3 = new C1EeH("REPLY", 2, 2);
        REPLY = c1EeH3;
        C1EeH[] c1EeHArr = {c1EeH, c1EeH2, c1EeH3};
        LLJJIJI = c1EeHArr;
        LLJJIJIIJIL = new C757902yl(c1EeHArr);
    }

    public C1EeH(String str, int i, int i2) {
        this.LL = i2;
    }

    public static InterfaceC757802yk<C1EeH> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C1EeH valueOf(String str) {
        return (C1EeH) 07Xq.LIZ(C1EeH.class, str);
    }

    public static C1EeH[] values() {
        return (C1EeH[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
