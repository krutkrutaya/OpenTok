package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1QIC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1QIC {
    public static final C1QIC LEGACY;
    public static final /* synthetic */ C1QIC[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C1QIC NEW;
    public static final C1QIC NONE;
    public final String LL;

    static {
        C1QIC c1qic = new C1QIC("NEW", 0, "new");
        NEW = c1qic;
        C1QIC c1qic2 = new C1QIC("LEGACY", 1, "legacy");
        LEGACY = c1qic2;
        C1QIC c1qic3 = new C1QIC("NONE", 2, "none");
        NONE = c1qic3;
        C1QIC[] c1qicArr = {c1qic, c1qic2, c1qic3};
        LLJJIJI = c1qicArr;
        LLJJIJIIJIL = new 02yl(c1qicArr);
    }

    public C1QIC(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<C1QIC> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C1QIC valueOf(String str) {
        return (C1QIC) 07Xq.LIZ(C1QIC.class, str);
    }

    public static C1QIC[] values() {
        return (C1QIC[]) LLJJIJI.clone();
    }

    public final String getKey() {
        return this.LL;
    }
}
