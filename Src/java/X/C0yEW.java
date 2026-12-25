package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0yeW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C0yeW {
    public static final C0yeW CORE_FUNCTION;
    public static final C0yeW DEBUG_TOOL;
    public static final C0yeW DEV_APP;
    public static final C0yeW LABORATORY;
    public static final /* synthetic */ C0yeW[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C0yeW MONITOR;
    public final String LL;

    static {
        C0yeW c0yeW = new C0yeW("DEV_APP", 0, "Pluggable");
        DEV_APP = c0yeW;
        C0yeW c0yeW2 = new C0yeW("LABORATORY", 1, "Optional Shutdown Function");
        LABORATORY = c0yeW2;
        C0yeW c0yeW3 = new C0yeW("CORE_FUNCTION", 2, "Business Function");
        CORE_FUNCTION = c0yeW3;
        C0yeW c0yeW4 = new C0yeW("MONITOR", 3, "Monitor");
        MONITOR = c0yeW4;
        C0yeW c0yeW5 = new C0yeW("DEBUG_TOOL", 4, "Debug Tool");
        DEBUG_TOOL = c0yeW5;
        C0yeW[] c0yeWArr = {c0yeW, c0yeW2, c0yeW3, c0yeW4, c0yeW5};
        LLJJIJI = c0yeWArr;
        LLJJIJIIJIL = new 02yl(c0yeWArr);
    }

    public C0yeW(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<C0yeW> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C0yeW valueOf(String str) {
        return (C0yeW) 07Xq.LIZ(C0yeW.class, str);
    }

    public static C0yeW[] values() {
        return (C0yeW[]) LLJJIJI.clone();
    }

    public final String getTitle() {
        return this.LL;
    }
}
