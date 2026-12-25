package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0TD2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0TD2 {
    public static final /* synthetic */ C0TD2[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final C0TD2 NONE;
    public static final C0TD2 PAUSE;
    public static final C0TD2 PLAY_COMPLETE;
    public static final C0TD2 PLAY_PROGRESS_UPDATE;
    public static final C0TD2 PLAY_STOP;
    public static final C0TD2 SEEK;
    public static final C0TD2 SPEED_CHANGE;
    public static final C0TD2 START;

    static {
        C0TD2 c0td2 = new C0TD2("NONE", 0);
        NONE = c0td2;
        C0TD2 c0td22 = new C0TD2("START", 1);
        START = c0td22;
        C0TD2 c0td23 = new C0TD2("PAUSE", 2);
        PAUSE = c0td23;
        C0TD2 c0td24 = new C0TD2("PLAY_COMPLETE", 3);
        PLAY_COMPLETE = c0td24;
        C0TD2 c0td25 = new C0TD2("PLAY_STOP", 4);
        PLAY_STOP = c0td25;
        C0TD2 c0td26 = new C0TD2("PLAY_PROGRESS_UPDATE", 5);
        PLAY_PROGRESS_UPDATE = c0td26;
        C0TD2 c0td27 = new C0TD2("SEEK", 6);
        SEEK = c0td27;
        C0TD2 c0td28 = new C0TD2("SPEED_CHANGE", 7);
        SPEED_CHANGE = c0td28;
        C0TD2[] c0td2Arr = {c0td2, c0td22, c0td23, c0td24, c0td25, c0td26, c0td27, c0td28};
        LL = c0td2Arr;
        LLJJIJI = new C757902yl(c0td2Arr);
    }

    public C0TD2(String str, int i) {
    }

    public static InterfaceC757802yk<C0TD2> getEntries() {
        return LLJJIJI;
    }

    public static C0TD2 valueOf(String str) {
        return (C0TD2) 07Xq.LIZ(C0TD2.class, str);
    }

    public static C0TD2[] values() {
        return (C0TD2[]) LL.clone();
    }
}
