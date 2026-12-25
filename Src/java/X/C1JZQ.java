package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1JZQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1JZQ {
    public static final C1JZQ BEANS_ARTIFACTS;
    public static final C1JZQ BEANS_AVATAR;
    public static final C1JZQ BOMB;
    public static final C196661JZj Companion;
    public static final C1JZQ FINISH;
    public static final C1JZQ INITIATE;
    public static final /* synthetic */ C1JZQ[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C1JZQ REPLY;
    public static final C1JZQ SCORE_CHANGE;
    public static final C1JZQ SETTLE_END;
    public static final C1JZQ SETTLE_START;
    public static final C1JZQ START;
    public static final C1JZQ SWITCH_TURN;
    public static final C1JZQ UNKNOWN;
    public final int LL;

    static {
        C1JZQ c1jzq = new C1JZQ("UNKNOWN", 0, 0);
        UNKNOWN = c1jzq;
        C1JZQ c1jzq2 = new C1JZQ("INITIATE", 1, 1);
        INITIATE = c1jzq2;
        C1JZQ c1jzq3 = new C1JZQ("REPLY", 2, 2);
        REPLY = c1jzq3;
        C1JZQ c1jzq4 = new C1JZQ("START", 3, 3);
        START = c1jzq4;
        C1JZQ c1jzq5 = new C1JZQ("SETTLE_START", 4, 4);
        SETTLE_START = c1jzq5;
        C1JZQ c1jzq6 = new C1JZQ("SETTLE_END", 5, 5);
        SETTLE_END = c1jzq6;
        C1JZQ c1jzq7 = new C1JZQ("SCORE_CHANGE", 6, 6);
        SCORE_CHANGE = c1jzq7;
        C1JZQ c1jzq8 = new C1JZQ("FINISH", 7, 7);
        FINISH = c1jzq8;
        C1JZQ c1jzq9 = new C1JZQ("SWITCH_TURN", 8, 8);
        SWITCH_TURN = c1jzq9;
        C1JZQ c1jzq10 = new C1JZQ("BOMB", 9, 9);
        BOMB = c1jzq10;
        C1JZQ c1jzq11 = new C1JZQ("BEANS_ARTIFACTS", 10, 10);
        BEANS_ARTIFACTS = c1jzq11;
        C1JZQ c1jzq12 = new C1JZQ("BEANS_AVATAR", 11, 11);
        BEANS_AVATAR = c1jzq12;
        C1JZQ[] c1jzqArr = {c1jzq, c1jzq2, c1jzq3, c1jzq4, c1jzq5, c1jzq6, c1jzq7, c1jzq8, c1jzq9, c1jzq10, c1jzq11, c1jzq12};
        LLJJIJI = c1jzqArr;
        LLJJIJIIJIL = new 02yl(c1jzqArr);
        Companion = new C196661JZj();
    }

    public C1JZQ(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<C1JZQ> getEntries() {
        return LLJJIJIIJIL;
    }

    public static final C1JZQ getTypeFromInt(Integer num) {
        Companion.getClass();
        return C196661JZj.LIZ(num);
    }

    public static C1JZQ valueOf(String str) {
        return (C1JZQ) C309207Xq.LIZ(C1JZQ.class, str);
    }

    public static C1JZQ[] values() {
        return (C1JZQ[]) LLJJIJI.clone();
    }

    public final int getType() {
        return this.LL;
    }
}
