package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0vAS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0vAS {
    public static final /* synthetic */ C0vAS[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C0vAS PIN;
    public static final C0vAS UNPIN;
    public final String LL;

    static {
        C0vAS c0vAS = new C0vAS("PIN", 0, "Pin");
        PIN = c0vAS;
        C0vAS c0vAS2 = new C0vAS("UNPIN", 1, "Unpin");
        UNPIN = c0vAS2;
        C0vAS[] c0vASArr = {c0vAS, c0vAS2};
        LLJJIJI = c0vASArr;
        LLJJIJIIJIL = new 02yl(c0vASArr);
    }

    public C0vAS(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<C0vAS> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C0vAS valueOf(String str) {
        return (C0vAS) 07Xq.LIZ(C0vAS.class, str);
    }

    public static C0vAS[] values() {
        return (C0vAS[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
