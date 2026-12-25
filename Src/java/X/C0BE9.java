package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0Be9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0Be9 {
    public static final /* synthetic */ C0Be9[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final C0Be9 PLAYBACK;
    public static final C0Be9 RECORD;
    public static final C0Be9 RINGING;
    public static final C0Be9 VOICE_CALL;

    static {
        C0Be9 c0Be9 = new C0Be9("PLAYBACK", 0);
        PLAYBACK = c0Be9;
        C0Be9 c0Be92 = new C0Be9("RECORD", 1);
        RECORD = c0Be92;
        C0Be9 c0Be93 = new C0Be9("VOICE_CALL", 2);
        VOICE_CALL = c0Be93;
        C0Be9 c0Be94 = new C0Be9("RINGING", 3);
        RINGING = c0Be94;
        C0Be9[] c0Be9Arr = {c0Be9, c0Be92, c0Be93, c0Be94};
        LL = c0Be9Arr;
        LLJJIJI = new C757902yl(c0Be9Arr);
    }

    public C0Be9(String str, int i) {
    }

    public static InterfaceC757802yk<C0Be9> getEntries() {
        return LLJJIJI;
    }

    public static C0Be9 valueOf(String str) {
        return (C0Be9) 07Xq.LIZ(C0Be9.class, str);
    }

    public static C0Be9[] values() {
        return (C0Be9[]) LL.clone();
    }
}
