package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.12P5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C12P5 {
    public static final C12P5 EMPTY_RESULT;
    public static final C12P5 ERROR;
    public static final /* synthetic */ C12P5[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C12P5 LOADING;
    public static final C12P5 SUCCESS;

    static {
        C12P5 c12p5 = new C12P5("LOADING", 0);
        LOADING = c12p5;
        C12P5 c12p52 = new C12P5("SUCCESS", 1);
        SUCCESS = c12p52;
        C12P5 c12p53 = new C12P5("EMPTY_RESULT", 2);
        EMPTY_RESULT = c12p53;
        C12P5 c12p54 = new C12P5("ERROR", 3);
        ERROR = c12p54;
        C12P5[] c12p5Arr = {c12p5, c12p52, c12p53, c12p54};
        LL = c12p5Arr;
        LLJJIJI = new 02yl(c12p5Arr);
    }

    public C12P5(String str, int i) {
    }

    public static 02yk<C12P5> getEntries() {
        return LLJJIJI;
    }

    public static C12P5 valueOf(String str) {
        return (C12P5) 07Xq.LIZ(C12P5.class, str);
    }

    public static C12P5[] values() {
        return (C12P5[]) LL.clone();
    }
}
