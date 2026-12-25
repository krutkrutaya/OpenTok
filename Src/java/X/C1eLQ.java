package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1ElQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1ElQ {
    public static final C1ElQ BLOCKED;
    public static final C1ElQ CONTINUE;
    public static final /* synthetic */ C1ElQ[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public final String LL;

    static {
        C1ElQ c1ElQ = new C1ElQ("CONTINUE", 0, "continue");
        CONTINUE = c1ElQ;
        C1ElQ c1ElQ2 = new C1ElQ("BLOCKED", 1, "blocked");
        BLOCKED = c1ElQ2;
        C1ElQ[] c1ElQArr = {c1ElQ, c1ElQ2};
        LLJJIJI = c1ElQArr;
        LLJJIJIIJIL = new C757902yl(c1ElQArr);
    }

    public C1ElQ(String str, int i, String str2) {
        this.LL = str2;
    }

    public static InterfaceC757802yk<C1ElQ> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C1ElQ valueOf(String str) {
        return (C1ElQ) 07Xq.LIZ(C1ElQ.class, str);
    }

    public static C1ElQ[] values() {
        return (C1ElQ[]) LLJJIJI.clone();
    }

    public final String getWireValue() {
        return this.LL;
    }
}
