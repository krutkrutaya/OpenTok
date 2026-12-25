package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1EpS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1EpS {
    public static final C1EpS LIGHTNING_HEAD;
    public static final /* synthetic */ C1EpS[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final C1EpS RIGHT_EDGE_ON_DIVIDER;

    static {
        C1EpS c1EpS = new C1EpS("LIGHTNING_HEAD", 0);
        LIGHTNING_HEAD = c1EpS;
        C1EpS c1EpS2 = new C1EpS("RIGHT_EDGE_ON_DIVIDER", 1);
        RIGHT_EDGE_ON_DIVIDER = c1EpS2;
        C1EpS[] c1EpSArr = {c1EpS, c1EpS2};
        LL = c1EpSArr;
        LLJJIJI = new C757902yl(c1EpSArr);
    }

    public C1EpS(String str, int i) {
    }

    public static InterfaceC757802yk<C1EpS> getEntries() {
        return LLJJIJI;
    }

    public static C1EpS valueOf(String str) {
        return (C1EpS) 07Xq.LIZ(C1EpS.class, str);
    }

    public static C1EpS[] values() {
        return (C1EpS[]) LL.clone();
    }
}
