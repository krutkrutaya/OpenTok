package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1EYK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1EYK {
    public static final C1EYK CO_HOST_FINISHED;
    public static final C1EYK ENGINE_DID_ENTER_NONE_STATUS;
    public static final /* synthetic */ C1EYK[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public String LL;

    static {
        C1EYK c1eyk = new C1EYK("ENGINE_DID_ENTER_NONE_STATUS", 0, "engine_did_enter_none_status");
        ENGINE_DID_ENTER_NONE_STATUS = c1eyk;
        C1EYK c1eyk2 = new C1EYK("CO_HOST_FINISHED", 1, "co_host_finished");
        CO_HOST_FINISHED = c1eyk2;
        C1EYK[] c1eykArr = {c1eyk, c1eyk2};
        LLJJIJI = c1eykArr;
        LLJJIJIIJIL = new C757902yl(c1eykArr);
    }

    public C1EYK(String str, int i, String str2) {
        this.LL = str2;
    }

    public static InterfaceC757802yk<C1EYK> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C1EYK valueOf(String str) {
        return (C1EYK) 07Xq.LIZ(C1EYK.class, str);
    }

    public static C1EYK[] values() {
        return (C1EYK[]) LLJJIJI.clone();
    }

    public final String getSource() {
        return this.LL;
    }

    public final void setSource(String str) {
        this.LL = str;
    }
}
