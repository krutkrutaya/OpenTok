package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0OTR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C0OTR {
    public static final /* synthetic */ C0OTR[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C0OTR META_CONTAIN_GCMARK;
    public static final C0OTR UNKNOWN;
    public final String LL;

    static {
        C0OTR c0otr = new C0OTR("UNKNOWN", 0, "unknown");
        UNKNOWN = c0otr;
        C0OTR c0otr2 = new C0OTR("META_CONTAIN_GCMARK", 1, "meta_contain_gcmark");
        META_CONTAIN_GCMARK = c0otr2;
        C0OTR[] c0otrArr = {c0otr, c0otr2};
        LLJJIJI = c0otrArr;
        LLJJIJIIJIL = new 02yl(c0otrArr);
    }

    public C0OTR(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<C0OTR> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C0OTR valueOf(String str) {
        return (C0OTR) 07Xq.LIZ(C0OTR.class, str);
    }

    public static C0OTR[] values() {
        return (C0OTR[]) LLJJIJI.clone();
    }

    public final String getType() {
        return this.LL;
    }
}
