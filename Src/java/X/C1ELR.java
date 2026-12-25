package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1ElR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1ElR {
    public static final C1ElR BLOCKED;
    public static final C1ElR CONTINUE;
    public static final /* synthetic */ C1ElR[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public final String LL;

    static {
        C1ElR c1ElR = new C1ElR("CONTINUE", 0, "continue");
        CONTINUE = c1ElR;
        C1ElR c1ElR2 = new C1ElR("BLOCKED", 1, "blocked");
        BLOCKED = c1ElR2;
        C1ElR[] c1ElRArr = {c1ElR, c1ElR2};
        LLJJIJI = c1ElRArr;
        LLJJIJIIJIL = new C757902yl(c1ElRArr);
    }

    public C1ElR(String str, int i, String str2) {
        this.LL = str2;
    }

    public static InterfaceC757802yk<C1ElR> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C1ElR valueOf(String str) {
        return (C1ElR) 07Xq.LIZ(C1ElR.class, str);
    }

    public static C1ElR[] values() {
        return (C1ElR[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
