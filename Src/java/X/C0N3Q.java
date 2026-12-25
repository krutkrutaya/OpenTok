package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0n3Q, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0n3Q {
    public static final C0n3Q FIRST_PHASE;
    public static final /* synthetic */ C0n3Q[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C0n3Q SECOND_PHASE;
    public static final C0n3Q START;
    public static final C0n3Q THIRD_PHASE;

    static {
        C0n3Q c0n3Q = new C0n3Q("START", 0);
        START = c0n3Q;
        C0n3Q c0n3Q2 = new C0n3Q("FIRST_PHASE", 1);
        FIRST_PHASE = c0n3Q2;
        C0n3Q c0n3Q3 = new C0n3Q("SECOND_PHASE", 2);
        SECOND_PHASE = c0n3Q3;
        C0n3Q c0n3Q4 = new C0n3Q("THIRD_PHASE", 3);
        THIRD_PHASE = c0n3Q4;
        C0n3Q[] c0n3QArr = {c0n3Q, c0n3Q2, c0n3Q3, c0n3Q4};
        LL = c0n3QArr;
        LLJJIJI = new 02yl(c0n3QArr);
    }

    public C0n3Q(String str, int i) {
    }

    public static 02yk<C0n3Q> getEntries() {
        return LLJJIJI;
    }

    public static C0n3Q valueOf(String str) {
        return (C0n3Q) C309207Xq.LIZ(C0n3Q.class, str);
    }

    public static C0n3Q[] values() {
        return (C0n3Q[]) LL.clone();
    }
}
