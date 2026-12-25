package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.19GW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C19GW {
    public static final /* synthetic */ C19GW[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C19GW RESULT_FETCH_VOICE_PRINT_FAIL;
    public static final C19GW RESULT_GET_AUDIO_FAIL;
    public static final C19GW RESULT_PROCESS_CANCELED;
    public static final C19GW RESULT_REQUEST_RESULT_FAIL;
    public static final C19GW RESULT_SUCCESS;
    public final int LL;

    static {
        C19GW c19gw = new C19GW("RESULT_SUCCESS", 0, 0);
        RESULT_SUCCESS = c19gw;
        C19GW c19gw2 = new C19GW("RESULT_GET_AUDIO_FAIL", 1, -100);
        RESULT_GET_AUDIO_FAIL = c19gw2;
        C19GW c19gw3 = new C19GW("RESULT_FETCH_VOICE_PRINT_FAIL", 2, -200);
        RESULT_FETCH_VOICE_PRINT_FAIL = c19gw3;
        C19GW c19gw4 = new C19GW("RESULT_REQUEST_RESULT_FAIL", 3, -300);
        RESULT_REQUEST_RESULT_FAIL = c19gw4;
        C19GW c19gw5 = new C19GW("RESULT_PROCESS_CANCELED", 4, -400);
        RESULT_PROCESS_CANCELED = c19gw5;
        C19GW[] c19gwArr = {c19gw, c19gw2, c19gw3, c19gw4, c19gw5};
        LLJJIJI = c19gwArr;
        LLJJIJIIJIL = new 02yl(c19gwArr);
    }

    public C19GW(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<C19GW> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C19GW valueOf(String str) {
        return (C19GW) 07Xq.LIZ(C19GW.class, str);
    }

    public static C19GW[] values() {
        return (C19GW[]) LLJJIJI.clone();
    }

    public final int getValue$tools_camera_base_release() {
        return this.LL;
    }
}
