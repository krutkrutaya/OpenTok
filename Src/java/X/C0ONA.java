package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0oNA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0oNA {
    public static final C0oNA ACTION_VIEW;
    public static final C0oNA INTENT_URI;
    public static final /* synthetic */ C0oNA[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public final String LL;

    static {
        C0oNA c0oNA = new C0oNA("INTENT_URI", 0, "intent_uri");
        INTENT_URI = c0oNA;
        C0oNA c0oNA2 = new C0oNA("ACTION_VIEW", 1, "action_view");
        ACTION_VIEW = c0oNA2;
        C0oNA[] c0oNAArr = {c0oNA, c0oNA2};
        LLJJIJI = c0oNAArr;
        LLJJIJIIJIL = new 02yl(c0oNAArr);
    }

    public C0oNA(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<C0oNA> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C0oNA valueOf(String str) {
        return (C0oNA) 07Xq.LIZ(C0oNA.class, str);
    }

    public static C0oNA[] values() {
        return (C0oNA[]) LLJJIJI.clone();
    }

    public final String getEventValue() {
        return this.LL;
    }
}
