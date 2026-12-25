package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1JME, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1JME {
    public static final C1JME CO_HOST_ANCHOR_INFO;
    public static final C1JME CO_HOST_BACKGROUND;
    public static final C1JME CO_HOST_TITLE_BAR;
    public static final /* synthetic */ C1JME[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C1JME MUTE_BUTTON;
    public final String LL;

    static {
        C1JME c1jme = new C1JME("CO_HOST_ANCHOR_INFO", 0, "cohost_anchor_info");
        CO_HOST_ANCHOR_INFO = c1jme;
        C1JME c1jme2 = new C1JME("CO_HOST_TITLE_BAR", 1, "cohost_title_bar");
        CO_HOST_TITLE_BAR = c1jme2;
        C1JME c1jme3 = new C1JME("CO_HOST_BACKGROUND", 2, "cohost_background");
        CO_HOST_BACKGROUND = c1jme3;
        C1JME c1jme4 = new C1JME("MUTE_BUTTON", 3, "cohost_mute_button");
        MUTE_BUTTON = c1jme4;
        C1JME[] c1jmeArr = {c1jme, c1jme2, c1jme3, c1jme4};
        LLJJIJI = c1jmeArr;
        LLJJIJIIJIL = new 02yl(c1jmeArr);
    }

    public C1JME(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<C1JME> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C1JME valueOf(String str) {
        return (C1JME) C309207Xq.LIZ(C1JME.class, str);
    }

    public static C1JME[] values() {
        return (C1JME[]) LLJJIJI.clone();
    }

    public final String getScene() {
        return this.LL;
    }
}
