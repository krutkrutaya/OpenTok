package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1S1R, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1S1R {
    public static final C1S1R INFERENCE_ERROR;
    public static final C1S1R INFERENCE_SUCCESS;
    public static final /* synthetic */ C1S1R[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C1S1R OBSERVER_ENV_ERROR;
    public static final C1S1R OBSERVER_ENV_SUCCESS;
    public static final C1S1R PRE_DOWNLOAD_ERROR;
    public static final C1S1R PRE_DOWNLOAD_SUCCESS;
    public static final C1S1R RELEASE_END;
    public final String LL;

    static {
        C1S1R c1s1r = new C1S1R("PRE_DOWNLOAD_ERROR", 0, "pre_download_error");
        PRE_DOWNLOAD_ERROR = c1s1r;
        C1S1R c1s1r2 = new C1S1R("PRE_DOWNLOAD_SUCCESS", 1, "pre_download_success");
        PRE_DOWNLOAD_SUCCESS = c1s1r2;
        C1S1R c1s1r3 = new C1S1R("INFERENCE_ERROR", 2, "inference_error");
        INFERENCE_ERROR = c1s1r3;
        C1S1R c1s1r4 = new C1S1R("INFERENCE_SUCCESS", 3, "inference_success");
        INFERENCE_SUCCESS = c1s1r4;
        C1S1R c1s1r5 = new C1S1R("OBSERVER_ENV_ERROR", 4, "observer_env_error");
        OBSERVER_ENV_ERROR = c1s1r5;
        C1S1R c1s1r6 = new C1S1R("OBSERVER_ENV_SUCCESS", 5, "observer_env_success");
        OBSERVER_ENV_SUCCESS = c1s1r6;
        C1S1R c1s1r7 = new C1S1R("RELEASE_END", 6, "release_success");
        RELEASE_END = c1s1r7;
        C1S1R[] c1s1rArr = {c1s1r, c1s1r2, c1s1r3, c1s1r4, c1s1r5, c1s1r6, c1s1r7};
        LLJJIJI = c1s1rArr;
        LLJJIJIIJIL = new 02yl(c1s1rArr);
    }

    public C1S1R(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<C1S1R> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C1S1R valueOf(String str) {
        return (C1S1R) 07Xq.LIZ(C1S1R.class, str);
    }

    public static C1S1R[] values() {
        return (C1S1R[]) LLJJIJI.clone();
    }

    public final String getMobValue() {
        return this.LL;
    }
}
