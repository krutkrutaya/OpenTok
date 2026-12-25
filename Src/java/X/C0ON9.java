package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0oN9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0oN9 {
    public static final C0oN9 ACTION_VIEW;
    public static final C0oN9 INTENT_URI;
    public static final /* synthetic */ C0oN9[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public final String LL;

    static {
        C0oN9 c0oN9 = new C0oN9("INTENT_URI", 0, "intent_uri");
        INTENT_URI = c0oN9;
        C0oN9 c0oN92 = new C0oN9("ACTION_VIEW", 1, "action_view");
        ACTION_VIEW = c0oN92;
        C0oN9[] c0oN9Arr = {c0oN9, c0oN92};
        LLJJIJI = c0oN9Arr;
        LLJJIJIIJIL = new 02yl(c0oN9Arr);
    }

    public C0oN9(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<C0oN9> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C0oN9 valueOf(String str) {
        return (C0oN9) 07Xq.LIZ(C0oN9.class, str);
    }

    public static C0oN9[] values() {
        return (C0oN9[]) LLJJIJI.clone();
    }

    public final String getEventValue() {
        return this.LL;
    }
}
