package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1EXS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1EXS {
    public static final C1EXS CLICK;
    public static final /* synthetic */ C1EXS[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final C1EXS SHOW;

    static {
        C1EXS c1exs = new C1EXS("SHOW", 0);
        SHOW = c1exs;
        C1EXS c1exs2 = new C1EXS("CLICK", 1);
        CLICK = c1exs2;
        C1EXS[] c1exsArr = {c1exs, c1exs2};
        LL = c1exsArr;
        LLJJIJI = new C757902yl(c1exsArr);
    }

    public C1EXS(String str, int i) {
    }

    public static InterfaceC757802yk<C1EXS> getEntries() {
        return LLJJIJI;
    }

    public static C1EXS valueOf(String str) {
        return (C1EXS) 07Xq.LIZ(C1EXS.class, str);
    }

    public static C1EXS[] values() {
        return (C1EXS[]) LL.clone();
    }
}
