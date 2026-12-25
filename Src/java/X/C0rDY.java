package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0RDY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0RDY {
    public static final C0RDY GLOBAL_PROPS;
    public static final C0RDY INIT_DATA;
    public static final /* synthetic */ C0RDY[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public static final C0RDY RUNTIME_INFO;
    public static final C0RDY SYSTEM_INFO;
    public final String LL;

    static {
        C0RDY c0rdy = new C0RDY("GLOBAL_PROPS", 0, "global_props");
        GLOBAL_PROPS = c0rdy;
        C0RDY c0rdy2 = new C0RDY("SYSTEM_INFO", 1, "system_info");
        SYSTEM_INFO = c0rdy2;
        C0RDY c0rdy3 = new C0RDY("INIT_DATA", 2, "init_data");
        INIT_DATA = c0rdy3;
        C0RDY c0rdy4 = new C0RDY("RUNTIME_INFO", 3, "runtime_info");
        RUNTIME_INFO = c0rdy4;
        C0RDY[] c0rdyArr = {c0rdy, c0rdy2, c0rdy3, c0rdy4};
        LLJJIJI = c0rdyArr;
        LLJJIJIIJIL = new C757902yl(c0rdyArr);
    }

    public C0RDY(String str, int i, String str2) {
        this.LL = str2;
    }

    public static InterfaceC757802yk<C0RDY> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C0RDY valueOf(String str) {
        return (C0RDY) 07Xq.LIZ(C0RDY.class, str);
    }

    public static C0RDY[] values() {
        return (C0RDY[]) LLJJIJI.clone();
    }

    public final String getString() {
        return this.LL;
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.LL;
    }
}
