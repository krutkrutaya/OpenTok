package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1ErT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1ErT {
    public static final C1ErT CAPTURE_UNAVAILABLE;
    public static final C1ErT CREDENTIAL_COLLECTION_EXCEPTION;
    public static final C1ErT EXPERIMENT_DISABLED;
    public static final /* synthetic */ C1ErT[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public static final C1ErT NO_REPORTABLE_ITEMS;
    public static final C1ErT REMOTE_STORE_NOT_READY;
    public static final C1ErT SUCCESS;
    public final String LL;

    static {
        C1ErT c1ErT = new C1ErT("SUCCESS", 0, "success");
        SUCCESS = c1ErT;
        C1ErT c1ErT2 = new C1ErT("EXPERIMENT_DISABLED", 1, "experiment_disabled");
        EXPERIMENT_DISABLED = c1ErT2;
        C1ErT c1ErT3 = new C1ErT("REMOTE_STORE_NOT_READY", 2, "remote_store_not_ready");
        REMOTE_STORE_NOT_READY = c1ErT3;
        C1ErT c1ErT4 = new C1ErT("CAPTURE_UNAVAILABLE", 3, "capture_unavailable");
        CAPTURE_UNAVAILABLE = c1ErT4;
        C1ErT c1ErT5 = new C1ErT("CREDENTIAL_COLLECTION_EXCEPTION", 4, "credential_collection_exception");
        CREDENTIAL_COLLECTION_EXCEPTION = c1ErT5;
        C1ErT c1ErT6 = new C1ErT("NO_REPORTABLE_ITEMS", 5, "no_reportable_items");
        NO_REPORTABLE_ITEMS = c1ErT6;
        C1ErT[] c1ErTArr = {c1ErT, c1ErT2, c1ErT3, c1ErT4, c1ErT5, c1ErT6};
        LLJJIJI = c1ErTArr;
        LLJJIJIIJIL = new C757902yl(c1ErTArr);
    }

    public C1ErT(String str, int i, String str2) {
        this.LL = str2;
    }

    public static InterfaceC757802yk<C1ErT> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C1ErT valueOf(String str) {
        return (C1ErT) 07Xq.LIZ(C1ErT.class, str);
    }

    public static C1ErT[] values() {
        return (C1ErT[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
