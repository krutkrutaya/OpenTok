package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1MOX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1MOX {
    public static final C1MOX LLJJJ;
    public static final C1MOX LLJJJIL;
    public static final C1MOX LLJJJJ;
    public static final C1MOX LLJJJJJIL;
    public static final C1MOX LLJJJJLIIL;
    public static final C1MOX LLJJL;
    public static final C1MOX LLJJLIIIJLLLLLLLZ;
    public static final C1MOX LLJL;
    public static final C1MOX LLJLIL;
    public static final C1MOX LLJLILLLLZIIL;
    public static final C1MOX LLJLL;
    public static final C1MOX LLJLLIL;
    public static final C1MOX LLJLLL;
    public static final C1MOX LLJZ;
    public static final C1MOX LLJZIJLIL;
    public static final C1MOX LLL;
    public static final C1MOX LLLF;
    public static final C1MOX LLLFF;
    public static final C1MOX LLLFFI;
    public static final /* synthetic */ C1MOX[] LLLFZ;
    public final String LL;
    public final int LLJJIJI;
    public volatile C1MOV LLJJIJIIJIL = new C1MOV();
    public volatile C1MOW LLJJIJIL = new C1MOW();

    static {
        C1MOX c1mox = new C1MOX("TOTAL_TIME", 0, "total_time", 0);
        LLJJJ = c1mox;
        C1MOX c1mox2 = new C1MOX("ROUTER_TIME", 1, "router_time", 0);
        LLJJJIL = c1mox2;
        C1MOX c1mox3 = new C1MOX("FOLLOW_REAL_DATA_SIZE", 2, "follow_real_data_size", 1);
        LLJJJJ = c1mox3;
        C1MOX c1mox4 = new C1MOX("FOLLOW_READY_TIME", 3, "follow_ready_time", 0);
        LLJJJJJIL = c1mox4;
        C1MOX c1mox5 = new C1MOX("FOLLOW_FETCH_TIME", 4, "follow_fetch_time", 0);
        LLJJJJLIIL = c1mox5;
        C1MOX c1mox6 = new C1MOX("FOLLOW_SET_DATA_TIME", 5, "follow_set_data_time", 0);
        LLJJL = c1mox6;
        C1MOX c1mox7 = new C1MOX("FOLLOW_SET_DATA_SIZE", 6, "follow_set_data_size", 1);
        LLJJLIIIJLLLLLLLZ = c1mox7;
        C1MOX c1mox8 = new C1MOX("FOLLOW_PROCESS_DATA_TIME", 7, "follow_process_data_time", 0);
        LLJL = c1mox8;
        C1MOX c1mox9 = new C1MOX("FOLLOW_PROCESS_DATA_SIZE", 8, "follow_process_data_size", 1);
        LLJLIL = c1mox9;
        C1MOX c1mox10 = new C1MOX("SET_TOTAL_DATA_SIZE", 9, "set_total_data_size", 1);
        LLJLILLLLZIIL = c1mox10;
        C1MOX c1mox11 = new C1MOX("FOLLOW_SHOW_TIME", 10, "follow_show_time", 0);
        LLJLL = c1mox11;
        C1MOX c1mox12 = new C1MOX("RECOMMEND_READY_TIME", 11, "recommend_ready_time", 0);
        LLJLLIL = c1mox12;
        C1MOX c1mox13 = new C1MOX("RECOMMEND_DATA_SIZE", 12, "recommend_data_size", 1);
        LLJLLL = c1mox13;
        C1MOX c1mox14 = new C1MOX("RECOMMEND_SHOW_TIME", 13, "recommend_show_time", 0);
        LLJZ = c1mox14;
        C1MOX c1mox15 = new C1MOX("HIT_CACHE", 14, "hit_cache", 1);
        LLJZIJLIL = c1mox15;
        C1MOX c1mox16 = new C1MOX("ENTER_UNREAD_COUNT", 15, "enter_unread_count", 1);
        LLL = c1mox16;
        C1MOX c1mox17 = new C1MOX("RECOMMEND_IS_READY", 16, "recommend_is_ready", 1);
        LLLF = c1mox17;
        C1MOX c1mox18 = new C1MOX("IS_COLD_START", 17, "is_cold_start", 1);
        LLLFF = c1mox18;
        C1MOX c1mox19 = new C1MOX("REPORT_SCENE", 18, "report_scene", 1);
        LLLFFI = c1mox19;
        C1MOX[] c1moxArr = {c1mox, c1mox2, c1mox3, c1mox4, c1mox5, c1mox6, c1mox7, c1mox8, c1mox9, c1mox10, c1mox11, c1mox12, c1mox13, c1mox14, c1mox15, c1mox16, c1mox17, c1mox18, c1mox19};
        LLLFZ = c1moxArr;
        new 02yl(c1moxArr);
    }

    public C1MOX(String str, int i, String str2, int i2) {
        this.LL = str2;
        this.LLJJIJI = i2;
    }

    public static C1MOX valueOf(String str) {
        return (C1MOX) 07Xq.LIZ(C1MOX.class, str);
    }

    public static C1MOX[] values() {
        return (C1MOX[]) LLLFZ.clone();
    }

    public final synchronized void LIZJ() {
        if (this.LLJJIJIIJIL.LIZIZ > 0) {
            return;
        }
        this.LLJJIJIIJIL.LIZIZ = System.currentTimeMillis();
    }

    public final synchronized void LJFF(int i) {
        if (this.LLJJIJIL.LIZ != -1) {
            return;
        }
        this.LLJJIJIL.LIZ = i;
    }

    public final synchronized int getValue() {
        return this.LLJJIJIL.LIZ;
    }

    public final synchronized void start() {
        this.LLJJIJIIJIL.LIZ = System.currentTimeMillis();
    }
}
