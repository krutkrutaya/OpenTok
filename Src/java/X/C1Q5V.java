package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Q5V, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1Q5V {
    public static final C1Q5V E;
    public static final C1Q5V I;
    public static final /* synthetic */ C1Q5V[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C1Q5V W;

    static {
        C1Q5V c1q5v = new C1Q5V("I", 0);
        I = c1q5v;
        C1Q5V c1q5v2 = new C1Q5V("W", 1);
        W = c1q5v2;
        C1Q5V c1q5v3 = new C1Q5V("E", 2);
        E = c1q5v3;
        C1Q5V[] c1q5vArr = {c1q5v, c1q5v2, c1q5v3};
        LL = c1q5vArr;
        LLJJIJI = new 02yl(c1q5vArr);
    }

    public C1Q5V(String str, int i) {
    }

    public static 02yk<C1Q5V> getEntries() {
        return LLJJIJI;
    }

    public static C1Q5V valueOf(String str) {
        return (C1Q5V) 07Xq.LIZ(C1Q5V.class, str);
    }

    public static C1Q5V[] values() {
        return (C1Q5V[]) LL.clone();
    }
}
