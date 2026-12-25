package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1EeQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1EeQ {
    public static final C1EeQ DEFAULT;
    public static final C1EeQ EARLIEST;
    public static final C1EeQ LATEST;
    public static final /* synthetic */ C1EeQ[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public final int LL;

    static {
        C1EeQ c1EeQ = new C1EeQ("LATEST", 0, 0);
        LATEST = c1EeQ;
        C1EeQ c1EeQ2 = new C1EeQ("DEFAULT", 1, 1);
        DEFAULT = c1EeQ2;
        C1EeQ c1EeQ3 = new C1EeQ("EARLIEST", 2, 2);
        EARLIEST = c1EeQ3;
        C1EeQ[] c1EeQArr = {c1EeQ, c1EeQ2, c1EeQ3};
        LLJJIJI = c1EeQArr;
        LLJJIJIIJIL = new C757902yl(c1EeQArr);
    }

    public C1EeQ(String str, int i, int i2) {
        this.LL = i2;
    }

    public static InterfaceC757802yk<C1EeQ> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C1EeQ valueOf(String str) {
        return (C1EeQ) 07Xq.LIZ(C1EeQ.class, str);
    }

    public static C1EeQ[] values() {
        return (C1EeQ[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
