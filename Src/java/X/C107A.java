package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.107A, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C107A {
    public static final /* synthetic */ C107A[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C107A PAYMENT_ACTION_REQUIRED;
    public static final C107A REQUEST_FAILED;
    public static final C107A USER_ACTION_BLOCKED;

    static {
        C107A c107a = new C107A("USER_ACTION_BLOCKED", 0);
        USER_ACTION_BLOCKED = c107a;
        C107A c107a2 = new C107A("REQUEST_FAILED", 1);
        REQUEST_FAILED = c107a2;
        C107A c107a3 = new C107A("PAYMENT_ACTION_REQUIRED", 2);
        PAYMENT_ACTION_REQUIRED = c107a3;
        C107A[] c107aArr = {c107a, c107a2, c107a3};
        LL = c107aArr;
        LLJJIJI = new 02yl(c107aArr);
    }

    public C107A(String str, int i) {
    }

    public static 02yk<C107A> getEntries() {
        return LLJJIJI;
    }

    public static C107A valueOf(String str) {
        return (C107A) 07Xq.LIZ(C107A.class, str);
    }

    public static C107A[] values() {
        return (C107A[]) LL.clone();
    }
}
