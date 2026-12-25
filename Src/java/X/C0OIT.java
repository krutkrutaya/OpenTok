package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0OIT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C0OIT {
    public static final C0OIT BUSINESS_BLOCK;
    public static final C0OIT DEPENDENCIES_NOT_READY;
    public static final /* synthetic */ C0OIT[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public final String LL;

    static {
        C0OIT c0oit = new C0OIT("BUSINESS_BLOCK", 0, "panel_blocked");
        BUSINESS_BLOCK = c0oit;
        C0OIT c0oit2 = new C0OIT("DEPENDENCIES_NOT_READY", 1, "dependencies_not_ready");
        DEPENDENCIES_NOT_READY = c0oit2;
        C0OIT[] c0oitArr = {c0oit, c0oit2};
        LLJJIJI = c0oitArr;
        LLJJIJIIJIL = new 02yl(c0oitArr);
    }

    public C0OIT(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<C0OIT> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C0OIT valueOf(String str) {
        return (C0OIT) 07Xq.LIZ(C0OIT.class, str);
    }

    public static C0OIT[] values() {
        return (C0OIT[]) LLJJIJI.clone();
    }

    public final String getFailReason() {
        return this.LL;
    }
}
