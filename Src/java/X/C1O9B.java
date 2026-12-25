package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1O9B, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1O9B {
    public static final C1O9B FAIL;
    public static final C1O9B IN_PROGRESS;
    public static final /* synthetic */ C1O9B[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C1O9B NONE;
    public static final C1O9B SUCCESS;
    public static final C1O9B WAITING;

    static {
        C1O9B c1o9b = new C1O9B("WAITING", 0);
        WAITING = c1o9b;
        C1O9B c1o9b2 = new C1O9B("IN_PROGRESS", 1);
        IN_PROGRESS = c1o9b2;
        C1O9B c1o9b3 = new C1O9B("SUCCESS", 2);
        SUCCESS = c1o9b3;
        C1O9B c1o9b4 = new C1O9B("FAIL", 3);
        FAIL = c1o9b4;
        C1O9B c1o9b5 = new C1O9B("NONE", 4);
        NONE = c1o9b5;
        C1O9B[] c1o9bArr = {c1o9b, c1o9b2, c1o9b3, c1o9b4, c1o9b5};
        LL = c1o9bArr;
        LLJJIJI = new 02yl(c1o9bArr);
    }

    public C1O9B(String str, int i) {
    }

    public static 02yk<C1O9B> getEntries() {
        return LLJJIJI;
    }

    public static C1O9B valueOf(String str) {
        return (C1O9B) 07Xq.LIZ(C1O9B.class, str);
    }

    public static C1O9B[] values() {
        return (C1O9B[]) LL.clone();
    }
}
