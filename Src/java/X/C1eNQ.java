package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1EnQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1EnQ {
    public static final C1EnQ CANCELLED;
    public static final C1EnQ FAILED;
    public static final /* synthetic */ C1EnQ[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final C1EnQ REPLIED;
    public static final C1EnQ SESSION_ENDED;
    public static final C1EnQ TIMEOUT;

    static {
        C1EnQ c1EnQ = new C1EnQ("CANCELLED", 0);
        CANCELLED = c1EnQ;
        C1EnQ c1EnQ2 = new C1EnQ("TIMEOUT", 1);
        TIMEOUT = c1EnQ2;
        C1EnQ c1EnQ3 = new C1EnQ("FAILED", 2);
        FAILED = c1EnQ3;
        C1EnQ c1EnQ4 = new C1EnQ("SESSION_ENDED", 3);
        SESSION_ENDED = c1EnQ4;
        C1EnQ c1EnQ5 = new C1EnQ("REPLIED", 4);
        REPLIED = c1EnQ5;
        C1EnQ[] c1EnQArr = {c1EnQ, c1EnQ2, c1EnQ3, c1EnQ4, c1EnQ5};
        LL = c1EnQArr;
        LLJJIJI = new C757902yl(c1EnQArr);
    }

    public C1EnQ(String str, int i) {
    }

    public static InterfaceC757802yk<C1EnQ> getEntries() {
        return LLJJIJI;
    }

    public static C1EnQ valueOf(String str) {
        return (C1EnQ) 07Xq.LIZ(C1EnQ.class, str);
    }

    public static C1EnQ[] values() {
        return (C1EnQ[]) LL.clone();
    }
}
