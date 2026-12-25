package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1EeS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1EeS {
    public static final /* synthetic */ C1EeS[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final C1EeS NOT_SEND;
    public static final C1EeS SENDING;
    public static final C1EeS SENT;

    static {
        C1EeS c1EeS = new C1EeS("NOT_SEND", 0);
        NOT_SEND = c1EeS;
        C1EeS c1EeS2 = new C1EeS("SENDING", 1);
        SENDING = c1EeS2;
        C1EeS c1EeS3 = new C1EeS("SENT", 2);
        SENT = c1EeS3;
        C1EeS[] c1EeSArr = {c1EeS, c1EeS2, c1EeS3};
        LL = c1EeSArr;
        LLJJIJI = new C757902yl(c1EeSArr);
    }

    public C1EeS(String str, int i) {
    }

    public static InterfaceC757802yk<C1EeS> getEntries() {
        return LLJJIJI;
    }

    public static C1EeS valueOf(String str) {
        return (C1EeS) 07Xq.LIZ(C1EeS.class, str);
    }

    public static C1EeS[] values() {
        return (C1EeS[]) LL.clone();
    }
}
