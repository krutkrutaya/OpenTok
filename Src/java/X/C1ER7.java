package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Er7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1Er7 {
    public static final C1Er7 CANCELLED;
    public static final C1Er7 ERROR;
    public static final C1Er7 FINISHED;
    public static final C1Er7 INTERRUPTED;
    public static final /* synthetic */ C1Er7[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public final String LL;

    static {
        C1Er7 c1Er7 = new C1Er7("FINISHED", 0, "finished");
        FINISHED = c1Er7;
        C1Er7 c1Er72 = new C1Er7("ERROR", 1, "error");
        ERROR = c1Er72;
        C1Er7 c1Er73 = new C1Er7("CANCELLED", 2, "cancelled");
        CANCELLED = c1Er73;
        C1Er7 c1Er74 = new C1Er7("INTERRUPTED", 3, "interrupted");
        INTERRUPTED = c1Er74;
        C1Er7[] c1Er7Arr = {c1Er7, c1Er72, c1Er73, c1Er74};
        LLJJIJI = c1Er7Arr;
        LLJJIJIIJIL = new C757902yl(c1Er7Arr);
    }

    public C1Er7(String str, int i, String str2) {
        this.LL = str2;
    }

    public static InterfaceC757802yk<C1Er7> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C1Er7 valueOf(String str) {
        return (C1Er7) 07Xq.LIZ(C1Er7.class, str);
    }

    public static C1Er7[] values() {
        return (C1Er7[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
