package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0oMC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0oMC {
    public static final C0oMC CLIENT_DIFF_FILTER_RULES;
    public static final C0oMC CLIENT_FCP_CONFIG_INVALID;
    public static final C0oMC CLIENT_TAB_FRAMEWORK_BACKUP;
    public static final C0oMC CLIENT_TAB_FRAMEWORK_XTAB;
    public static final /* synthetic */ C0oMC[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C0oMC NEW_USER;
    public static final C0oMC NEW_USER_SECOND_LAUNCH;
    public static final C0oMC SERVER_DIFF_FILTER_RULES;
    public static final C0oMC SERVER_HIT_DIFF_TAB_EXPERIMENT_BY_ACCOUNT;
    public static final C0oMC SERVER_HIT_DIFF_TAB_EXPERIMENT_BY_DIFF_CONDITIONS;
    public static final C0oMC SERVER_HIT_DIFF_TAB_EXPERIMENT_BY_OTHER;
    public static final C0oMC SERVER_OTHER;
    public static final C0oMC SERVER_TAB_FRAMEWORK_PERSONALIZE;
    public final String LL;

    static {
        C0oMC c0oMC = new C0oMC("NEW_USER", 0, "new_user");
        NEW_USER = c0oMC;
        C0oMC c0oMC2 = new C0oMC("SERVER_HIT_DIFF_TAB_EXPERIMENT_BY_DIFF_CONDITIONS", 1, "server_hit_diff_tab_experiment_by_diff_conditions");
        SERVER_HIT_DIFF_TAB_EXPERIMENT_BY_DIFF_CONDITIONS = c0oMC2;
        C0oMC c0oMC3 = new C0oMC("SERVER_HIT_DIFF_TAB_EXPERIMENT_BY_ACCOUNT", 2, "server_hit_diff_tab_experiment_by_account");
        SERVER_HIT_DIFF_TAB_EXPERIMENT_BY_ACCOUNT = c0oMC3;
        C0oMC c0oMC4 = new C0oMC("SERVER_HIT_DIFF_TAB_EXPERIMENT_BY_OTHER", 3, "server_hit_diff_tab_experiment_by_other");
        SERVER_HIT_DIFF_TAB_EXPERIMENT_BY_OTHER = c0oMC4;
        C0oMC c0oMC5 = new C0oMC("SERVER_TAB_FRAMEWORK_PERSONALIZE", 4, "server_tab_framework_personalize");
        SERVER_TAB_FRAMEWORK_PERSONALIZE = c0oMC5;
        C0oMC c0oMC6 = new C0oMC("SERVER_OTHER", 5, "server_other");
        SERVER_OTHER = c0oMC6;
        C0oMC c0oMC7 = new C0oMC("SERVER_DIFF_FILTER_RULES", 6, "server_diff_filter_rules");
        SERVER_DIFF_FILTER_RULES = c0oMC7;
        C0oMC c0oMC8 = new C0oMC("CLIENT_FCP_CONFIG_INVALID", 7, "client_fcp_config_invalid");
        CLIENT_FCP_CONFIG_INVALID = c0oMC8;
        C0oMC c0oMC9 = new C0oMC("CLIENT_DIFF_FILTER_RULES", 8, "client_diff_filter_rules");
        CLIENT_DIFF_FILTER_RULES = c0oMC9;
        C0oMC c0oMC10 = new C0oMC("CLIENT_TAB_FRAMEWORK_BACKUP", 9, "client_tab_framework_backup");
        CLIENT_TAB_FRAMEWORK_BACKUP = c0oMC10;
        C0oMC c0oMC11 = new C0oMC("CLIENT_TAB_FRAMEWORK_XTAB", 10, "client_tab_framework_xtab");
        CLIENT_TAB_FRAMEWORK_XTAB = c0oMC11;
        C0oMC c0oMC12 = new C0oMC("NEW_USER_SECOND_LAUNCH", 11, "new_user_second_launch");
        NEW_USER_SECOND_LAUNCH = c0oMC12;
        C0oMC[] c0oMCArr = {c0oMC, c0oMC2, c0oMC3, c0oMC4, c0oMC5, c0oMC6, c0oMC7, c0oMC8, c0oMC9, c0oMC10, c0oMC11, c0oMC12};
        LLJJIJI = c0oMCArr;
        LLJJIJIIJIL = new 02yl(c0oMCArr);
    }

    public C0oMC(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<C0oMC> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C0oMC valueOf(String str) {
        return (C0oMC) 07Xq.LIZ(C0oMC.class, str);
    }

    public static C0oMC[] values() {
        return (C0oMC[]) LLJJIJI.clone();
    }

    public final String getType() {
        return this.LL;
    }
}
