package X;

import ni.shikatu.okio.Segment;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1JQH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1JQH {
    public static final /* synthetic */ C1JQH[] LLJJIJIIJIL;
    public static final /* synthetic */ 02yl LLJJIJIL;
    public static final C1JQH NORMAL;
    public static final C1JQH PERSONAL_SCORE_POSITION;
    public static final C1JQH PERSONAL_SCORE_SHOW;
    public static final C1JQH PERSONAL_SCORE_VALUE;
    public static final C1JQH SCORE_BAR_POSITION;
    public static final C1JQH SCORE_BAR_SHOW;
    public static final C1JQH SCORE_BAR_VALUE;
    public static final C1JQH SCORE_DROP_OFF;
    public static final C1JQH SCORE_RESULT_CONSISTENT;
    public static final C1JQH SCORE_UI_CONSISTENT;
    public final int LL;
    public final String LLJJIJI;

    static {
        C1JQH c1jqh = new C1JQH("NORMAL", 0, 0, "normal");
        NORMAL = c1jqh;
        C1JQH c1jqh2 = new C1JQH("SCORE_BAR_SHOW", 1, 1, "score_bar_show");
        SCORE_BAR_SHOW = c1jqh2;
        C1JQH c1jqh3 = new C1JQH("SCORE_BAR_POSITION", 2, 2, "score_bar_position");
        SCORE_BAR_POSITION = c1jqh3;
        C1JQH c1jqh4 = new C1JQH("SCORE_BAR_VALUE", 3, 4, "score_bar_value");
        SCORE_BAR_VALUE = c1jqh4;
        C1JQH c1jqh5 = new C1JQH("PERSONAL_SCORE_SHOW", 4, 8, "personal_score_show");
        PERSONAL_SCORE_SHOW = c1jqh5;
        C1JQH c1jqh6 = new C1JQH("PERSONAL_SCORE_POSITION", 5, 16, "personal_score_position");
        PERSONAL_SCORE_POSITION = c1jqh6;
        C1JQH c1jqh7 = new C1JQH("PERSONAL_SCORE_VALUE", 6, 32, "personal_score_value");
        PERSONAL_SCORE_VALUE = c1jqh7;
        C1JQH c1jqh8 = new C1JQH("SCORE_UI_CONSISTENT", 7, 64, "score_ui_consistent");
        SCORE_UI_CONSISTENT = c1jqh8;
        C1JQH c1jqh9 = new C1JQH("SCORE_RESULT_CONSISTENT", 8, 128, "score_result_consistent");
        SCORE_RESULT_CONSISTENT = c1jqh9;
        C1JQH c1jqh10 = new C1JQH("SCORE_DROP_OFF", 9, Segment.SHARE_MINIMUM, "score_drop_off");
        SCORE_DROP_OFF = c1jqh10;
        C1JQH[] c1jqhArr = {c1jqh, c1jqh2, c1jqh3, c1jqh4, c1jqh5, c1jqh6, c1jqh7, c1jqh8, c1jqh9, c1jqh10};
        LLJJIJIIJIL = c1jqhArr;
        LLJJIJIL = new 02yl(c1jqhArr);
    }

    public C1JQH(String str, int i, int i2, String str2) {
        this.LL = i2;
        this.LLJJIJI = str2;
    }

    public static 02yk<C1JQH> getEntries() {
        return LLJJIJIL;
    }

    public static C1JQH valueOf(String str) {
        return (C1JQH) C309207Xq.LIZ(C1JQH.class, str);
    }

    public static C1JQH[] values() {
        return (C1JQH[]) LLJJIJIIJIL.clone();
    }

    public final int getValue() {
        return this.LL;
    }

    public final String getValueStr() {
        return this.LLJJIJI;
    }
}
