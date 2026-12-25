package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0RXA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0RXA {
    public static final /* synthetic */ C0RXA[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final C0RXA TOP_TAB;
    public static final C0RXA VIDEO_TAB;

    static {
        C0RXA c0rxa = new C0RXA("TOP_TAB", 0);
        TOP_TAB = c0rxa;
        C0RXA c0rxa2 = new C0RXA("VIDEO_TAB", 1);
        VIDEO_TAB = c0rxa2;
        C0RXA[] c0rxaArr = {c0rxa, c0rxa2};
        LL = c0rxaArr;
        LLJJIJI = new C757902yl(c0rxaArr);
    }

    public C0RXA(String str, int i) {
    }

    public static InterfaceC757802yk<C0RXA> getEntries() {
        return LLJJIJI;
    }

    public static C0RXA valueOf(String str) {
        return (C0RXA) 07Xq.LIZ(C0RXA.class, str);
    }

    public static C0RXA[] values() {
        return (C0RXA[]) LL.clone();
    }
}
