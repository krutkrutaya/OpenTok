package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.19GU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C19GU {
    public static final /* synthetic */ C19GU[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C19GU PROCESS_CANCEL;
    public static final C19GU PROCESS_NOT_STARTED;
    public static final C19GU PROCESS_PICK_AUDIO_END;
    public static final C19GU PROCESS_PICK_AUDIO_ERROR;
    public static final C19GU PROCESS_PICK_AUDIO_START;
    public static final C19GU PROCESS_TRANS_AUDIO_END;
    public static final C19GU PROCESS_TRANS_AUDIO_ERROR;
    public static final C19GU PROCESS_TRANS_AUDIO_START;
    public final int LL;

    static {
        C19GU c19gu = new C19GU("PROCESS_NOT_STARTED", 0, -1);
        PROCESS_NOT_STARTED = c19gu;
        C19GU c19gu2 = new C19GU("PROCESS_TRANS_AUDIO_START", 1, 0);
        PROCESS_TRANS_AUDIO_START = c19gu2;
        C19GU c19gu3 = new C19GU("PROCESS_TRANS_AUDIO_END", 2, 1);
        PROCESS_TRANS_AUDIO_END = c19gu3;
        C19GU c19gu4 = new C19GU("PROCESS_TRANS_AUDIO_ERROR", 3, 2);
        PROCESS_TRANS_AUDIO_ERROR = c19gu4;
        C19GU c19gu5 = new C19GU("PROCESS_PICK_AUDIO_START", 4, 3);
        PROCESS_PICK_AUDIO_START = c19gu5;
        C19GU c19gu6 = new C19GU("PROCESS_PICK_AUDIO_END", 5, 4);
        PROCESS_PICK_AUDIO_END = c19gu6;
        C19GU c19gu7 = new C19GU("PROCESS_PICK_AUDIO_ERROR", 6, 5);
        PROCESS_PICK_AUDIO_ERROR = c19gu7;
        C19GU c19gu8 = new C19GU("PROCESS_CANCEL", 7, 6);
        PROCESS_CANCEL = c19gu8;
        C19GU[] c19guArr = {c19gu, c19gu2, c19gu3, c19gu4, c19gu5, c19gu6, c19gu7, c19gu8};
        LLJJIJI = c19guArr;
        LLJJIJIIJIL = new 02yl(c19guArr);
    }

    public C19GU(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<C19GU> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C19GU valueOf(String str) {
        return (C19GU) 07Xq.LIZ(C19GU.class, str);
    }

    public static C19GU[] values() {
        return (C19GU[]) LLJJIJI.clone();
    }

    public final int getValue$tools_camera_base_release() {
        return this.LL;
    }
}
