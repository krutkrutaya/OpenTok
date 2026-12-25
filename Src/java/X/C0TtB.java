package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0TTB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0TTB {
    public static final C0TTB END;
    public static final /* synthetic */ C0TTB[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final C0TTB NONE;
    public static final C0TTB SETTLE;
    public static final C0TTB START;
    public static final C0TTB UPDATE;
    public static final C0TTB UPDATE_TIME;

    static {
        C0TTB c0ttb = new C0TTB("NONE", 0);
        NONE = c0ttb;
        C0TTB c0ttb2 = new C0TTB("START", 1);
        START = c0ttb2;
        C0TTB c0ttb3 = new C0TTB("UPDATE", 2);
        UPDATE = c0ttb3;
        C0TTB c0ttb4 = new C0TTB("UPDATE_TIME", 3);
        UPDATE_TIME = c0ttb4;
        C0TTB c0ttb5 = new C0TTB("SETTLE", 4);
        SETTLE = c0ttb5;
        C0TTB c0ttb6 = new C0TTB("END", 5);
        END = c0ttb6;
        C0TTB[] c0ttbArr = {c0ttb, c0ttb2, c0ttb3, c0ttb4, c0ttb5, c0ttb6};
        LL = c0ttbArr;
        LLJJIJI = new C757902yl(c0ttbArr);
    }

    public C0TTB(String str, int i) {
    }

    public static InterfaceC757802yk<C0TTB> getEntries() {
        return LLJJIJI;
    }

    public static C0TTB valueOf(String str) {
        return (C0TTB) 07Xq.LIZ(C0TTB.class, str);
    }

    public static C0TTB[] values() {
        return (C0TTB[]) LL.clone();
    }
}
