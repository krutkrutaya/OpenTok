package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1VJA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1VJA {
    public static final C1VJA LL;
    public static final C1VJA LLJJIJI;
    public static final C1VJA LLJJIJIIJIL;
    public static final C1VJA LLJJIJIL;
    public static final /* synthetic */ C1VJA[] LLJJJ;

    static {
        C1VJA c1vja = new C1VJA("WAITING", 0);
        LL = c1vja;
        C1VJA c1vja2 = new C1VJA("APPROVED", 1);
        LLJJIJI = c1vja2;
        C1VJA c1vja3 = new C1VJA("TAKEOVER", 2);
        LLJJIJIIJIL = c1vja3;
        C1VJA c1vja4 = new C1VJA("REMOVED", 3);
        LLJJIJIL = c1vja4;
        C1VJA[] c1vjaArr = {c1vja, c1vja2, c1vja3, c1vja4};
        LLJJJ = c1vjaArr;
        new 02yl(c1vjaArr);
    }

    public C1VJA(String str, int i) {
    }

    public static C1VJA valueOf(String str) {
        return (C1VJA) 07Xq.LIZ(C1VJA.class, str);
    }

    public static C1VJA[] values() {
        return (C1VJA[]) LLJJJ.clone();
    }
}
