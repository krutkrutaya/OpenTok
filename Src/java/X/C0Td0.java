package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0TD0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0TD0 {
    public static final C0TD0 DANMAKU_LIST;
    public static final C0TD0 IS_INTRO_SHOW;
    public static final C0TD0 KEYBOARD;
    public static final C0TD0 LANDSCAPE_MODE;
    public static final /* synthetic */ C0TD0[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public static final C0TD0 LONG_PRESS;
    public static final C0TD0 VIDEO;
    public static final C0TD0 VIDEO_PLAYBACK;
    public final String LL;

    static {
        C0TD0 c0td0 = new C0TD0("IS_INTRO_SHOW", 0, "is_intro_show");
        IS_INTRO_SHOW = c0td0;
        C0TD0 c0td02 = new C0TD0("VIDEO", 1, "video");
        VIDEO = c0td02;
        C0TD0 c0td03 = new C0TD0("LONG_PRESS", 2, "long_press");
        LONG_PRESS = c0td03;
        C0TD0 c0td04 = new C0TD0("KEYBOARD", 3, "keyboard");
        KEYBOARD = c0td04;
        C0TD0 c0td05 = new C0TD0("DANMAKU_LIST", 4, "danmaku_list_panel");
        DANMAKU_LIST = c0td05;
        C0TD0 c0td06 = new C0TD0("VIDEO_PLAYBACK", 5, "video_playback_screen");
        VIDEO_PLAYBACK = c0td06;
        C0TD0 c0td07 = new C0TD0("LANDSCAPE_MODE", 6, "landscape_mode");
        LANDSCAPE_MODE = c0td07;
        C0TD0[] c0td0Arr = {c0td0, c0td02, c0td03, c0td04, c0td05, c0td06, c0td07};
        LLJJIJI = c0td0Arr;
        LLJJIJIIJIL = new C757902yl(c0td0Arr);
    }

    public C0TD0(String str, int i, String str2) {
        this.LL = str2;
    }

    public static InterfaceC757802yk<C0TD0> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C0TD0 valueOf(String str) {
        return (C0TD0) 07Xq.LIZ(C0TD0.class, str);
    }

    public static C0TD0[] values() {
        return (C0TD0[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
