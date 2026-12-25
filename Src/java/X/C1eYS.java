package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1EYS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1EYS {
    public static final /* synthetic */ C1EYS[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final C1EYS PINE_DRAMA_INNER_FEED;
    public static final C1EYS PINE_DRAMA_TAB;
    public static final C1EYS TT_DRAMA_INNER_FEED;
    public static final C1EYS TT_DRAMA_TAB;

    static {
        C1EYS c1eys = new C1EYS("TT_DRAMA_TAB", 0);
        TT_DRAMA_TAB = c1eys;
        C1EYS c1eys2 = new C1EYS("TT_DRAMA_INNER_FEED", 1);
        TT_DRAMA_INNER_FEED = c1eys2;
        C1EYS c1eys3 = new C1EYS("PINE_DRAMA_TAB", 2);
        PINE_DRAMA_TAB = c1eys3;
        C1EYS c1eys4 = new C1EYS("PINE_DRAMA_INNER_FEED", 3);
        PINE_DRAMA_INNER_FEED = c1eys4;
        C1EYS[] c1eysArr = {c1eys, c1eys2, c1eys3, c1eys4};
        LL = c1eysArr;
        LLJJIJI = new C757902yl(c1eysArr);
    }

    public C1EYS(String str, int i) {
    }

    public static InterfaceC757802yk<C1EYS> getEntries() {
        return LLJJIJI;
    }

    public static C1EYS valueOf(String str) {
        return (C1EYS) 07Xq.LIZ(C1EYS.class, str);
    }

    public static C1EYS[] values() {
        return (C1EYS[]) LL.clone();
    }
}
