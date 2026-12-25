package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1EXN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1EXN {
    public static final C1EXN CREATOR_OTHERS_ONLY;
    public static final C1EXN CREATOR_REVAMP;
    public static final C1EXN FRIENDS_REVAMP;
    public static final /* synthetic */ C1EXN[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;

    static {
        C1EXN c1exn = new C1EXN("FRIENDS_REVAMP", 0);
        FRIENDS_REVAMP = c1exn;
        C1EXN c1exn2 = new C1EXN("CREATOR_REVAMP", 1);
        CREATOR_REVAMP = c1exn2;
        C1EXN c1exn3 = new C1EXN("CREATOR_OTHERS_ONLY", 2);
        CREATOR_OTHERS_ONLY = c1exn3;
        C1EXN[] c1exnArr = {c1exn, c1exn2, c1exn3};
        LL = c1exnArr;
        LLJJIJI = new C757902yl(c1exnArr);
    }

    public C1EXN(String str, int i) {
    }

    public static InterfaceC757802yk<C1EXN> getEntries() {
        return LLJJIJI;
    }

    public static C1EXN valueOf(String str) {
        return (C1EXN) 07Xq.LIZ(C1EXN.class, str);
    }

    public static C1EXN[] values() {
        return (C1EXN[]) LL.clone();
    }
}
