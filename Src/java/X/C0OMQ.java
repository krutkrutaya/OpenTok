package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0oMQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0oMQ {
    public static final C0oMQ ENTER_FROM_LONG_PRESS;
    public static final C0oMQ ENTER_FROM_SINGLE_CLICK;
    public static final /* synthetic */ C0oMQ[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C0oMQ NONE_TYPE;

    static {
        C0oMQ c0oMQ = new C0oMQ("ENTER_FROM_LONG_PRESS", 0);
        ENTER_FROM_LONG_PRESS = c0oMQ;
        C0oMQ c0oMQ2 = new C0oMQ("ENTER_FROM_SINGLE_CLICK", 1);
        ENTER_FROM_SINGLE_CLICK = c0oMQ2;
        C0oMQ c0oMQ3 = new C0oMQ("NONE_TYPE", 2);
        NONE_TYPE = c0oMQ3;
        C0oMQ[] c0oMQArr = {c0oMQ, c0oMQ2, c0oMQ3};
        LL = c0oMQArr;
        LLJJIJI = new 02yl(c0oMQArr);
    }

    public C0oMQ(String str, int i) {
    }

    public static 02yk<C0oMQ> getEntries() {
        return LLJJIJI;
    }

    public static C0oMQ valueOf(String str) {
        return (C0oMQ) 07Xq.LIZ(C0oMQ.class, str);
    }

    public static C0oMQ[] values() {
        return (C0oMQ[]) LL.clone();
    }
}
