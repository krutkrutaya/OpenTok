package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1EcB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1EcB {
    public static final C1EcB ANCHOR_GONE;
    public static final C1EcB CONSUMER_DESTROYED;
    public static final C1EcB EXPIRED;
    public static final /* synthetic */ C1EcB[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;

    static {
        C1EcB c1EcB = new C1EcB("EXPIRED", 0);
        EXPIRED = c1EcB;
        C1EcB c1EcB2 = new C1EcB("CONSUMER_DESTROYED", 1);
        CONSUMER_DESTROYED = c1EcB2;
        C1EcB c1EcB3 = new C1EcB("ANCHOR_GONE", 2);
        ANCHOR_GONE = c1EcB3;
        C1EcB[] c1EcBArr = {c1EcB, c1EcB2, c1EcB3};
        LL = c1EcBArr;
        LLJJIJI = new C757902yl(c1EcBArr);
    }

    public C1EcB(String str, int i) {
    }

    public static InterfaceC757802yk<C1EcB> getEntries() {
        return LLJJIJI;
    }

    public static C1EcB valueOf(String str) {
        return (C1EcB) 07Xq.LIZ(C1EcB.class, str);
    }

    public static C1EcB[] values() {
        return (C1EcB[]) LL.clone();
    }
}
