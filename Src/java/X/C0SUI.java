package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0SUI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0SUI {
    public static final C0SUI COHOST;
    public static final /* synthetic */ C0SUI[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final C0SUI MULTI_GRID;
    public static final C0SUI MULTI_PANEL;
    public static final C0SUI NORMAL;

    static {
        C0SUI c0sui = new C0SUI("NORMAL", 0);
        NORMAL = c0sui;
        C0SUI c0sui2 = new C0SUI("MULTI_GRID", 1);
        MULTI_GRID = c0sui2;
        C0SUI c0sui3 = new C0SUI("MULTI_PANEL", 2);
        MULTI_PANEL = c0sui3;
        C0SUI c0sui4 = new C0SUI("COHOST", 3);
        COHOST = c0sui4;
        C0SUI[] c0suiArr = {c0sui, c0sui2, c0sui3, c0sui4};
        LL = c0suiArr;
        LLJJIJI = new C757902yl(c0suiArr);
    }

    public C0SUI(String str, int i) {
    }

    public static InterfaceC757802yk<C0SUI> getEntries() {
        return LLJJIJI;
    }

    public static C0SUI valueOf(String str) {
        return (C0SUI) 07Xq.LIZ(C0SUI.class, str);
    }

    public static C0SUI[] values() {
        return (C0SUI[]) LL.clone();
    }
}
