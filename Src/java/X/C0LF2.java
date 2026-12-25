package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0lF2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0lF2 {
    public static final /* synthetic */ C0lF2[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C0lF2 MUTE_STATUS_LIVES;
    public static final C0lF2 MUTE_STATUS_NON_STORY;
    public static final C0lF2 MUTE_STATUS_STORY;
    public static final C0lF2 MUTE_STATUS_THOUGHT;
    public final int LL;

    static {
        C0lF2 c0lF2 = new C0lF2("MUTE_STATUS_STORY", 0, 1);
        MUTE_STATUS_STORY = c0lF2;
        C0lF2 c0lF22 = new C0lF2("MUTE_STATUS_NON_STORY", 1, 2);
        MUTE_STATUS_NON_STORY = c0lF22;
        C0lF2 c0lF23 = new C0lF2("MUTE_STATUS_LIVES", 2, 3);
        MUTE_STATUS_LIVES = c0lF23;
        C0lF2 c0lF24 = new C0lF2("MUTE_STATUS_THOUGHT", 3, 4);
        MUTE_STATUS_THOUGHT = c0lF24;
        C0lF2[] c0lF2Arr = {c0lF2, c0lF22, c0lF23, c0lF24};
        LLJJIJI = c0lF2Arr;
        LLJJIJIIJIL = new 02yl(c0lF2Arr);
    }

    public C0lF2(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<C0lF2> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C0lF2 valueOf(String str) {
        return (C0lF2) C309207Xq.LIZ(C0lF2.class, str);
    }

    public static C0lF2[] values() {
        return (C0lF2[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
