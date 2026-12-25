package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1XlJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1XlJ {
    public static final C1XlJ ADD;
    public static final C1XlB Companion;
    public static final C1XlJ DISTINCT_DAY;
    public static final C1XlJ INCR;
    public static final /* synthetic */ C1XlJ[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C1XlJ MAX;
    public static final C1XlJ SET;
    public static final C1XlJ SET_FLAG;
    public static final C1XlJ SET_TS;
    public final String LL;

    /* JADX WARN: Type inference failed for: r0v9, types: [X.1XlB] */
    static {
        C1XlJ c1XlJ = new C1XlJ("INCR", 0, "incr");
        INCR = c1XlJ;
        C1XlJ c1XlJ2 = new C1XlJ("ADD", 1, "add");
        ADD = c1XlJ2;
        C1XlJ c1XlJ3 = new C1XlJ("SET", 2, "set");
        SET = c1XlJ3;
        C1XlJ c1XlJ4 = new C1XlJ("SET_TS", 3, "set_ts");
        SET_TS = c1XlJ4;
        C1XlJ c1XlJ5 = new C1XlJ("MAX", 4, "max");
        MAX = c1XlJ5;
        C1XlJ c1XlJ6 = new C1XlJ("SET_FLAG", 5, "set_flag");
        SET_FLAG = c1XlJ6;
        C1XlJ c1XlJ7 = new C1XlJ("DISTINCT_DAY", 6, "distinct_day");
        DISTINCT_DAY = c1XlJ7;
        C1XlJ[] c1XlJArr = {c1XlJ, c1XlJ2, c1XlJ3, c1XlJ4, c1XlJ5, c1XlJ6, c1XlJ7};
        LLJJIJI = c1XlJArr;
        LLJJIJIIJIL = new 02yl(c1XlJArr);
        Companion = new Object() { // from class: X.1XlB
        };
    }

    public C1XlJ(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<C1XlJ> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C1XlJ valueOf(String str) {
        return (C1XlJ) 07Xq.LIZ(C1XlJ.class, str);
    }

    public static C1XlJ[] values() {
        return (C1XlJ[]) LLJJIJI.clone();
    }

    public final String getWireName() {
        return this.LL;
    }
}
