package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1MOZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1MOZ {
    public static final C1MOZ LLJJJ;
    public static final C1MOZ LLJJJIL;
    public static final C1MOZ LLJJJJ;
    public static final C1MOZ LLJJJJJIL;
    public static final C1MOZ LLJJJJLIIL;
    public static final C1MOZ LLJJL;
    public static final C1MOZ LLJJLIIIJLLLLLLLZ;
    public static final C1MOZ LLJL;
    public static final C1MOZ LLJLIL;
    public static final C1MOZ LLJLILLLLZIIL;
    public static final C1MOZ LLJLL;
    public static final C1MOZ LLJLLIL;
    public static final C1MOZ LLJLLL;
    public static final /* synthetic */ C1MOZ[] LLJZ;
    public final String LL;
    public final int LLJJIJI;
    public volatile C202441MOb LLJJIJIIJIL = new C202441MOb();
    public volatile C202451MOc LLJJIJIL = new C202451MOc();

    static {
        C1MOZ c1moz = new C1MOZ("TOTAL_LOADING_TIME", 0, "activities_load_total_time", 0);
        LLJJJ = c1moz;
        C1MOZ c1moz2 = new C1MOZ("ROUTE_TIME", 1, "activities_route_time", 0);
        LLJJJIL = c1moz2;
        C1MOZ c1moz3 = new C1MOZ("JANUS_REQUEST_TIME", 2, "activities_janus_request_time", 0);
        LLJJJJ = c1moz3;
        C1MOZ c1moz4 = new C1MOZ("MULTI_REQUEST_TIME", 3, "activities_multi_request_time", 0);
        LLJJJJJIL = c1moz4;
        C1MOZ c1moz5 = new C1MOZ("RENDER_TIME", 4, "activities_render_time", 0);
        LLJJJJLIIL = c1moz5;
        C1MOZ c1moz6 = new C1MOZ("ENTER_UNREAD_COUNT", 5, "activities_unread_show_count", 1);
        LLJJL = c1moz6;
        C1MOZ c1moz7 = new C1MOZ("USER_CARD_HAS_DATA_WHEN_LOAD", 6, "user_card_has_data_when_load", 1);
        LLJJLIIIJLLLLLLLZ = c1moz7;
        C1MOZ c1moz8 = new C1MOZ("LOAD_OPTIMIZATION_TYPE", 7, "load_optimization_type", 1);
        LLJL = c1moz8;
        C1MOZ c1moz9 = new C1MOZ("IS_HIT_PRELOAD", 8, "is_hit_preload", 1);
        LLJLIL = c1moz9;
        C1MOZ c1moz10 = new C1MOZ("ACTIVITY_PAGE_TYPE", 9, "activity_page_type", 1);
        LLJLILLLLZIIL = c1moz10;
        C1MOZ c1moz11 = new C1MOZ("IS_INVALID_DATA", 10, "is_invalid_data", 1);
        LLJLL = c1moz11;
        C1MOZ c1moz12 = new C1MOZ("IS_COLD_START", 11, "is_cold_start", 1);
        LLJLLIL = c1moz12;
        C1MOZ c1moz13 = new C1MOZ("ACTIVITY_CLASSIFICATION_STATUS", 12, "activity_classification_status", 1);
        LLJLLL = c1moz13;
        C1MOZ[] c1mozArr = {c1moz, c1moz2, c1moz3, c1moz4, c1moz5, c1moz6, c1moz7, c1moz8, c1moz9, c1moz10, c1moz11, c1moz12, c1moz13};
        LLJZ = c1mozArr;
        new 02yl(c1mozArr);
    }

    public C1MOZ(String str, int i, String str2, int i2) {
        this.LL = str2;
        this.LLJJIJI = i2;
    }

    public static C1MOZ valueOf(String str) {
        return (C1MOZ) 07Xq.LIZ(C1MOZ.class, str);
    }

    public static C1MOZ[] values() {
        return (C1MOZ[]) LLJZ.clone();
    }

    public final synchronized void LIZJ() {
        this.LLJJIJIIJIL.LIZIZ = System.currentTimeMillis();
    }

    public final synchronized void LJFF() {
        this.LLJJIJIIJIL.LIZ = System.currentTimeMillis();
    }

    public final synchronized void LJI(int i) {
        this.LLJJIJIL.LIZ = i;
    }

    public final synchronized int getValue() {
        return this.LLJJIJIL.LIZ;
    }
}
