package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0fMq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class EnumC146480fMq {
    public static final EnumC146480fMq CLICK_SCHOOL_CARD;
    public static final EnumC146480fMq ENTER_PERSONAL_DETAIL;
    public static final EnumC146480fMq ENTER_SEARCH;
    public static final EnumC146480fMq EXIT_APP;
    public static final EnumC146480fMq EXIT_SCHOOL_POSTS_TAB;
    public static final /* synthetic */ EnumC146480fMq[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC146480fMq OTHER;
    public static final EnumC146480fMq REFRESH;
    public static final EnumC146480fMq SLIDE_SHOW_MORE_CONTENT;
    public final String LL;

    static {
        EnumC146480fMq enumC146480fMq = new EnumC146480fMq("SLIDE_SHOW_MORE_CONTENT", 0, "slide_show_more_content");
        SLIDE_SHOW_MORE_CONTENT = enumC146480fMq;
        EnumC146480fMq enumC146480fMq2 = new EnumC146480fMq("EXIT_SCHOOL_POSTS_TAB", 1, "exit_school_posts_tab");
        EXIT_SCHOOL_POSTS_TAB = enumC146480fMq2;
        EnumC146480fMq enumC146480fMq3 = new EnumC146480fMq("CLICK_SCHOOL_CARD", 2, "click_school_card");
        CLICK_SCHOOL_CARD = enumC146480fMq3;
        EnumC146480fMq enumC146480fMq4 = new EnumC146480fMq("REFRESH", 3, "refresh");
        REFRESH = enumC146480fMq4;
        EnumC146480fMq enumC146480fMq5 = new EnumC146480fMq("EXIT_APP", 4, "exit_app");
        EXIT_APP = enumC146480fMq5;
        EnumC146480fMq enumC146480fMq6 = new EnumC146480fMq("ENTER_SEARCH", 5, "enter_search");
        ENTER_SEARCH = enumC146480fMq6;
        EnumC146480fMq enumC146480fMq7 = new EnumC146480fMq("ENTER_PERSONAL_DETAIL", 6, "enter_personal_detail");
        ENTER_PERSONAL_DETAIL = enumC146480fMq7;
        EnumC146480fMq enumC146480fMq8 = new EnumC146480fMq("OTHER", 7, "other");
        OTHER = enumC146480fMq8;
        EnumC146480fMq[] enumC146480fMqArr = {enumC146480fMq, enumC146480fMq2, enumC146480fMq3, enumC146480fMq4, enumC146480fMq5, enumC146480fMq6, enumC146480fMq7, enumC146480fMq8};
        LLJJIJI = enumC146480fMqArr;
        LLJJIJIIJIL = new 02yl(enumC146480fMqArr);
    }

    public EnumC146480fMq(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC146480fMq> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC146480fMq valueOf(String str) {
        return (EnumC146480fMq) 07Xq.LIZ(EnumC146480fMq.class, str);
    }

    public static EnumC146480fMq[] values() {
        return (EnumC146480fMq[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
