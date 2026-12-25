package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0eD5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C0eD5 {
    public static final C0eD5 ANOLE_LEFT_ANOLE_LEFT_SLOT;
    public static final C0eD5 ANOLE_LEFT_INTERACT_SUB_ANCHOR;
    public static final C0eD5 ANOLE_LEFT_INTERACT_SUB_CTA;
    public static final C0eD5 ANOLE_LEFT_INTERACT_SUB_DES;
    public static final C0eD5 ANOLE_LEFT_INTERACT_SUB_LABEL;
    public static final C0eD5 ANOLE_LEFT_INTERACT_SUB_MUSIC;
    public static final C0eD5 ANOLE_LEFT_INTERACT_SUB_USER_NAME;
    public static final /* synthetic */ C0eD5[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public final String LL;

    static {
        C0eD5 c0eD5 = new C0eD5("ANOLE_LEFT_INTERACT_SUB_MUSIC", 0, "tt_music_info_interactive");
        ANOLE_LEFT_INTERACT_SUB_MUSIC = c0eD5;
        C0eD5 c0eD52 = new C0eD5("ANOLE_LEFT_INTERACT_SUB_USER_NAME", 1, "tt_user_name_interactive");
        ANOLE_LEFT_INTERACT_SUB_USER_NAME = c0eD52;
        C0eD5 c0eD53 = new C0eD5("ANOLE_LEFT_INTERACT_SUB_DES", 2, "tt_description_interactive");
        ANOLE_LEFT_INTERACT_SUB_DES = c0eD53;
        C0eD5 c0eD54 = new C0eD5("ANOLE_LEFT_INTERACT_SUB_LABEL", 3, "tt_sponsor_label_interactive");
        ANOLE_LEFT_INTERACT_SUB_LABEL = c0eD54;
        C0eD5 c0eD55 = new C0eD5("ANOLE_LEFT_INTERACT_SUB_ANCHOR", 4, "tt_anchor_interactive");
        ANOLE_LEFT_INTERACT_SUB_ANCHOR = c0eD55;
        C0eD5 c0eD56 = new C0eD5("ANOLE_LEFT_INTERACT_SUB_CTA", 5, "tt_cta_interactive");
        ANOLE_LEFT_INTERACT_SUB_CTA = c0eD56;
        C0eD5 c0eD57 = new C0eD5("ANOLE_LEFT_ANOLE_LEFT_SLOT", 6, "tt_anole_left_slot");
        ANOLE_LEFT_ANOLE_LEFT_SLOT = c0eD57;
        C0eD5[] c0eD5Arr = {c0eD5, c0eD52, c0eD53, c0eD54, c0eD55, c0eD56, c0eD57};
        LLJJIJI = c0eD5Arr;
        LLJJIJIIJIL = new 02yl(c0eD5Arr);
    }

    public C0eD5(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<C0eD5> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C0eD5 valueOf(String str) {
        return (C0eD5) 07Xq.LIZ(C0eD5.class, str);
    }

    public static C0eD5[] values() {
        return (C0eD5[]) LLJJIJI.clone();
    }

    public final String getInteractName() {
        return this.LL;
    }
}
