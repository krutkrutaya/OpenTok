package X;

import ttpobfuscated.g4;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.00ZA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C00ZA {
    public static final C00Z9 LL;
    public static final C00ZA LLJJIJI;
    public static final C00ZA LLJJIJIIJIL;
    public static final C00ZA LLJJIJIL;
    public static final /* synthetic */ C00ZA[] LLJJJ;

    /* JADX WARN: Type inference failed for: r0v5, types: [X.00Z9] */
    static {
        C00ZA c00za = new C00ZA("SEND", 0, "send");
        LLJJIJI = c00za;
        C00ZA c00za2 = new C00ZA("CLOSE", 1, "close");
        LLJJIJIIJIL = c00za2;
        C00ZA c00za3 = new C00ZA("UNKNOWN", 2, g4.a);
        LLJJIJIL = c00za3;
        C00ZA[] c00zaArr = {c00za, c00za2, c00za3};
        LLJJJ = c00zaArr;
        new C757902yl(c00zaArr);
        LL = new Object() { // from class: X.00Z9
        };
    }

    public C00ZA(String str, int i, String str2) {
    }

    public static C00ZA valueOf(String str) {
        return (C00ZA) 07Xq.LIZ(C00ZA.class, str);
    }

    public static C00ZA[] values() {
        return (C00ZA[]) LLJJJ.clone();
    }
}
