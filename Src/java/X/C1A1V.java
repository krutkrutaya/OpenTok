package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1A1V, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1A1V {
    public static final C1A1V AUDIO_UNAVAILABLE;
    public static final /* synthetic */ C1A1V[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C1A1V NO_SPEECH;
    public static final C1A1V PERMISSION_DENIED;
    public static final C1A1V QUESTION;
    public static final C1A1V RECOGNITION;
    public static final C1A1V VOICE_CALL_CONFLICT;

    static {
        C1A1V c1a1v = new C1A1V("PERMISSION_DENIED", 0);
        PERMISSION_DENIED = c1a1v;
        C1A1V c1a1v2 = new C1A1V("VOICE_CALL_CONFLICT", 1);
        VOICE_CALL_CONFLICT = c1a1v2;
        C1A1V c1a1v3 = new C1A1V("AUDIO_UNAVAILABLE", 2);
        AUDIO_UNAVAILABLE = c1a1v3;
        C1A1V c1a1v4 = new C1A1V("NO_SPEECH", 3);
        NO_SPEECH = c1a1v4;
        C1A1V c1a1v5 = new C1A1V("RECOGNITION", 4);
        RECOGNITION = c1a1v5;
        C1A1V c1a1v6 = new C1A1V("QUESTION", 5);
        QUESTION = c1a1v6;
        C1A1V[] c1a1vArr = {c1a1v, c1a1v2, c1a1v3, c1a1v4, c1a1v5, c1a1v6};
        LL = c1a1vArr;
        LLJJIJI = new 02yl(c1a1vArr);
    }

    public C1A1V(String str, int i) {
    }

    public static 02yk<C1A1V> getEntries() {
        return LLJJIJI;
    }

    public static C1A1V valueOf(String str) {
        return (C1A1V) 07Xq.LIZ(C1A1V.class, str);
    }

    public static C1A1V[] values() {
        return (C1A1V[]) LL.clone();
    }
}
