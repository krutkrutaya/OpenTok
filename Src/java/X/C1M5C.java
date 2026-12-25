package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1m5C, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes48.dex */
public final class C1m5C {
    public static final C1m5C BACKGROUND;
    public static final C1m5C IMMEDIATE;
    public static final /* synthetic */ C1m5C[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C1m5C QUEUE;

    static {
        C1m5C c1m5C = new C1m5C("QUEUE", 0);
        QUEUE = c1m5C;
        C1m5C c1m5C2 = new C1m5C("IMMEDIATE", 1);
        IMMEDIATE = c1m5C2;
        C1m5C c1m5C3 = new C1m5C("BACKGROUND", 2);
        BACKGROUND = c1m5C3;
        C1m5C[] c1m5CArr = {c1m5C, c1m5C2, c1m5C3};
        LL = c1m5CArr;
        LLJJIJI = new 02yl(c1m5CArr);
    }

    public C1m5C(String str, int i) {
    }

    public static 02yk<C1m5C> getEntries() {
        return LLJJIJI;
    }

    public static C1m5C valueOf(String str) {
        return (C1m5C) 07Xq.LIZ(C1m5C.class, str);
    }

    public static C1m5C[] values() {
        return (C1m5C[]) LL.clone();
    }
}
