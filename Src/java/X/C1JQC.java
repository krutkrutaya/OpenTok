package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1JQC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1JQC {
    public static final C1JQC ACCEPTED;
    public static final C1JQC DRAW;
    public static final C1JQC FINAL_CALL;
    public static final C1JQC FINISH;
    public static final C1JQC INVITED;
    public static final /* synthetic */ C1JQC[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C1JQC NONE;
    public static final C1JQC PREPARING;
    public static final C1JQC PUNISH;
    public static final C1JQC RECEIVED;
    public static final C1JQC SETTLE;
    public static final C1JQC START;

    static {
        C1JQC c1jqc = new C1JQC("NONE", 0);
        NONE = c1jqc;
        C1JQC c1jqc2 = new C1JQC("PREPARING", 1);
        PREPARING = c1jqc2;
        C1JQC c1jqc3 = new C1JQC("INVITED", 2);
        INVITED = c1jqc3;
        C1JQC c1jqc4 = new C1JQC("RECEIVED", 3);
        RECEIVED = c1jqc4;
        C1JQC c1jqc5 = new C1JQC("ACCEPTED", 4);
        ACCEPTED = c1jqc5;
        C1JQC c1jqc6 = new C1JQC("START", 5);
        START = c1jqc6;
        C1JQC c1jqc7 = new C1JQC("FINAL_CALL", 6);
        FINAL_CALL = c1jqc7;
        C1JQC c1jqc8 = new C1JQC("SETTLE", 7);
        SETTLE = c1jqc8;
        C1JQC c1jqc9 = new C1JQC("PUNISH", 8);
        PUNISH = c1jqc9;
        C1JQC c1jqc10 = new C1JQC("DRAW", 9);
        DRAW = c1jqc10;
        C1JQC c1jqc11 = new C1JQC("FINISH", 10);
        FINISH = c1jqc11;
        C1JQC[] c1jqcArr = {c1jqc, c1jqc2, c1jqc3, c1jqc4, c1jqc5, c1jqc6, c1jqc7, c1jqc8, c1jqc9, c1jqc10, c1jqc11};
        LL = c1jqcArr;
        LLJJIJI = new 02yl(c1jqcArr);
    }

    public C1JQC(String str, int i) {
    }

    public static 02yk<C1JQC> getEntries() {
        return LLJJIJI;
    }

    public static C1JQC valueOf(String str) {
        return (C1JQC) C309207Xq.LIZ(C1JQC.class, str);
    }

    public static C1JQC[] values() {
        return (C1JQC[]) LL.clone();
    }
}
