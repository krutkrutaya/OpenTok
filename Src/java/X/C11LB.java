package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.11LB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C11LB {
    public static final C11LB COMPLETE;
    public static final /* synthetic */ C11LB[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C11LB NO_CONTENT;
    public static final C11LB NO_NETWORK;
    public static final C11LB SOMETHING_WRONG;
    public static final C11LB UNAVAILABLE;

    static {
        C11LB c11lb = new C11LB("NO_NETWORK", 0);
        NO_NETWORK = c11lb;
        C11LB c11lb2 = new C11LB("SOMETHING_WRONG", 1);
        SOMETHING_WRONG = c11lb2;
        C11LB c11lb3 = new C11LB("NO_CONTENT", 2);
        NO_CONTENT = c11lb3;
        C11LB c11lb4 = new C11LB("UNAVAILABLE", 3);
        UNAVAILABLE = c11lb4;
        C11LB c11lb5 = new C11LB("COMPLETE", 4);
        COMPLETE = c11lb5;
        C11LB[] c11lbArr = {c11lb, c11lb2, c11lb3, c11lb4, c11lb5};
        LL = c11lbArr;
        LLJJIJI = new 02yl(c11lbArr);
    }

    public C11LB(String str, int i) {
    }

    public static 02yk<C11LB> getEntries() {
        return LLJJIJI;
    }

    public static C11LB valueOf(String str) {
        return (C11LB) 07Xq.LIZ(C11LB.class, str);
    }

    public static C11LB[] values() {
        return (C11LB[]) LL.clone();
    }
}
