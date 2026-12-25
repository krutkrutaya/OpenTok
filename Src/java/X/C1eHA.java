package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1EhA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1EhA {
    public static final /* synthetic */ C1EhA[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final C1EhA LOCAL;
    public static final C1EhA REMOTE;
    public static final C1EhA TUX;

    static {
        C1EhA c1EhA = new C1EhA("LOCAL", 0);
        LOCAL = c1EhA;
        C1EhA c1EhA2 = new C1EhA("REMOTE", 1);
        REMOTE = c1EhA2;
        C1EhA c1EhA3 = new C1EhA("TUX", 2);
        TUX = c1EhA3;
        C1EhA[] c1EhAArr = {c1EhA, c1EhA2, c1EhA3};
        LL = c1EhAArr;
        LLJJIJI = new C757902yl(c1EhAArr);
    }

    public C1EhA(String str, int i) {
    }

    public static InterfaceC757802yk<C1EhA> getEntries() {
        return LLJJIJI;
    }

    public static C1EhA valueOf(String str) {
        return (C1EhA) 07Xq.LIZ(C1EhA.class, str);
    }

    public static C1EhA[] values() {
        return (C1EhA[]) LL.clone();
    }
}
