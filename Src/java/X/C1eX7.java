package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1EX7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1EX7 {
    public static final C1EX7 EMPTY_LIST;
    public static final C1EX7 INVALID_PARAMETER;
    public static final /* synthetic */ C1EX7[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final C1EX7 NO_HOST_CONTEXT;
    public static final C1EX7 SUCCESS;

    static {
        C1EX7 c1ex7 = new C1EX7("SUCCESS", 0);
        SUCCESS = c1ex7;
        C1EX7 c1ex72 = new C1EX7("INVALID_PARAMETER", 1);
        INVALID_PARAMETER = c1ex72;
        C1EX7 c1ex73 = new C1EX7("EMPTY_LIST", 2);
        EMPTY_LIST = c1ex73;
        C1EX7 c1ex74 = new C1EX7("NO_HOST_CONTEXT", 3);
        NO_HOST_CONTEXT = c1ex74;
        C1EX7[] c1ex7Arr = {c1ex7, c1ex72, c1ex73, c1ex74};
        LL = c1ex7Arr;
        LLJJIJI = new C757902yl(c1ex7Arr);
    }

    public C1EX7(String str, int i) {
    }

    public static InterfaceC757802yk<C1EX7> getEntries() {
        return LLJJIJI;
    }

    public static C1EX7 valueOf(String str) {
        return (C1EX7) 07Xq.LIZ(C1EX7.class, str);
    }

    public static C1EX7[] values() {
        return (C1EX7[]) LL.clone();
    }
}
