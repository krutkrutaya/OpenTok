package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.08M4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C08M4 {
    public static final /* synthetic */ C08M4[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C08M4 TIME_WINDOW_CALENDAR_DAY;
    public static final C08M4 TIME_WINDOW_DURATION;
    public final String LL;

    static {
        C08M4 c08m4 = new C08M4("TIME_WINDOW_CALENDAR_DAY", 0, "calendar_day");
        TIME_WINDOW_CALENDAR_DAY = c08m4;
        C08M4 c08m42 = new C08M4("TIME_WINDOW_DURATION", 1, "second");
        TIME_WINDOW_DURATION = c08m42;
        C08M4[] c08m4Arr = {c08m4, c08m42};
        LLJJIJI = c08m4Arr;
        LLJJIJIIJIL = new 02yl(c08m4Arr);
    }

    public C08M4(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<C08M4> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C08M4 valueOf(String str) {
        return (C08M4) C309207Xq.LIZ(C08M4.class, str);
    }

    public static C08M4[] values() {
        return (C08M4[]) LLJJIJI.clone();
    }

    public final String getType() {
        return this.LL;
    }
}
