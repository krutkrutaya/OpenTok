package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1HFB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1HFB {
    public static final C1HFB AI_ALIVE_TEMPLATE;
    public static final C1HFB AI_TEMPLATE;
    public static final C1HFB EFFECT;
    public static final /* synthetic */ C1HFB[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public static final C1HFB MANUAL_SELECT;
    public static final C1HFB RECOVERY;
    public static final C1HFB SOUND_SYNC;
    public final String LL;

    static {
        C1HFB c1hfb = new C1HFB("RECOVERY", 0, "from_recovery");
        RECOVERY = c1hfb;
        C1HFB c1hfb2 = new C1HFB("EFFECT", 1, "from_effect");
        EFFECT = c1hfb2;
        C1HFB c1hfb3 = new C1HFB("SOUND_SYNC", 2, "from_sound_sync");
        SOUND_SYNC = c1hfb3;
        C1HFB c1hfb4 = new C1HFB("AI_TEMPLATE", 3, "from_ai_template");
        AI_TEMPLATE = c1hfb4;
        C1HFB c1hfb5 = new C1HFB("MANUAL_SELECT", 4, "manual_select");
        MANUAL_SELECT = c1hfb5;
        C1HFB c1hfb6 = new C1HFB("AI_ALIVE_TEMPLATE", 5, "from_ai_alive_template");
        AI_ALIVE_TEMPLATE = c1hfb6;
        C1HFB[] c1hfbArr = {c1hfb, c1hfb2, c1hfb3, c1hfb4, c1hfb5, c1hfb6};
        LLJJIJI = c1hfbArr;
        LLJJIJIIJIL = new C757902yl(c1hfbArr);
    }

    public C1HFB(String str, int i, String str2) {
        this.LL = str2;
    }

    public static InterfaceC757802yk<C1HFB> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C1HFB valueOf(String str) {
        return (C1HFB) 07Xq.LIZ(C1HFB.class, str);
    }

    public static C1HFB[] values() {
        return (C1HFB[]) LLJJIJI.clone();
    }

    public final String getDescription() {
        return this.LL;
    }
}
