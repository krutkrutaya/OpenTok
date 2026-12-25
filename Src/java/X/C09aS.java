package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.09AS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C09AS {
    public static final C09AS APP_FOREGROUND;
    public static final C09AS APP_LAUNCH;
    public static final C09AS DELAY_TASK;
    public static final C09AS HYBRID_AB;
    public static final C09AS INIT;
    public static final /* synthetic */ C09AS[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;

    static {
        C09AS c09as = new C09AS("INIT", 0);
        INIT = c09as;
        C09AS c09as2 = new C09AS("DELAY_TASK", 1);
        DELAY_TASK = c09as2;
        C09AS c09as3 = new C09AS("APP_FOREGROUND", 2);
        APP_FOREGROUND = c09as3;
        C09AS c09as4 = new C09AS("APP_LAUNCH", 3);
        APP_LAUNCH = c09as4;
        C09AS c09as5 = new C09AS("HYBRID_AB", 4);
        HYBRID_AB = c09as5;
        C09AS[] c09asArr = {c09as, c09as2, c09as3, c09as4, c09as5};
        LL = c09asArr;
        LLJJIJI = new 02yl(c09asArr);
    }

    public C09AS(String str, int i) {
    }

    public static 02yk<C09AS> getEntries() {
        return LLJJIJI;
    }

    public static C09AS valueOf(String str) {
        return (C09AS) C309207Xq.LIZ(C09AS.class, str);
    }

    public static C09AS[] values() {
        return (C09AS[]) LL.clone();
    }
}
