package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1EkS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1EkS {
    public static final C1EkS END;
    public static final /* synthetic */ C1EkS[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final C1EkS START;

    static {
        C1EkS c1EkS = new C1EkS("START", 0);
        START = c1EkS;
        C1EkS c1EkS2 = new C1EkS("END", 1);
        END = c1EkS2;
        C1EkS[] c1EkSArr = {c1EkS, c1EkS2};
        LL = c1EkSArr;
        LLJJIJI = new C757902yl(c1EkSArr);
    }

    public C1EkS(String str, int i) {
    }

    public static InterfaceC757802yk<C1EkS> getEntries() {
        return LLJJIJI;
    }

    public static C1EkS valueOf(String str) {
        return (C1EkS) 07Xq.LIZ(C1EkS.class, str);
    }

    public static C1EkS[] values() {
        return (C1EkS[]) LL.clone();
    }
}
