package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1EeR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1EeR {
    public static final C1EeR DEFAULT;
    public static final /* synthetic */ C1EeR[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final C1EeR SENDING;
    public static final C1EeR SENT;
    public static final C1EeR UNDO;

    static {
        C1EeR c1EeR = new C1EeR("DEFAULT", 0);
        DEFAULT = c1EeR;
        C1EeR c1EeR2 = new C1EeR("SENDING", 1);
        SENDING = c1EeR2;
        C1EeR c1EeR3 = new C1EeR("SENT", 2);
        SENT = c1EeR3;
        C1EeR c1EeR4 = new C1EeR("UNDO", 3);
        UNDO = c1EeR4;
        C1EeR[] c1EeRArr = {c1EeR, c1EeR2, c1EeR3, c1EeR4};
        LL = c1EeRArr;
        LLJJIJI = new C757902yl(c1EeRArr);
    }

    public C1EeR(String str, int i) {
    }

    public static InterfaceC757802yk<C1EeR> getEntries() {
        return LLJJIJI;
    }

    public static C1EeR valueOf(String str) {
        return (C1EeR) 07Xq.LIZ(C1EeR.class, str);
    }

    public static C1EeR[] values() {
        return (C1EeR[]) LL.clone();
    }
}
