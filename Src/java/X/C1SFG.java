package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1SFG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1SFG {
    public static final C1SFG EDIT;
    public static final /* synthetic */ C1SFG[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C1SFG NONE;
    public static final C1SFG PASTE;

    static {
        C1SFG c1sfg = new C1SFG("NONE", 0);
        NONE = c1sfg;
        C1SFG c1sfg2 = new C1SFG("PASTE", 1);
        PASTE = c1sfg2;
        C1SFG c1sfg3 = new C1SFG("EDIT", 2);
        EDIT = c1sfg3;
        C1SFG[] c1sfgArr = {c1sfg, c1sfg2, c1sfg3};
        LL = c1sfgArr;
        LLJJIJI = new 02yl(c1sfgArr);
    }

    public C1SFG(String str, int i) {
    }

    public static 02yk<C1SFG> getEntries() {
        return LLJJIJI;
    }

    public static C1SFG valueOf(String str) {
        return (C1SFG) 07Xq.LIZ(C1SFG.class, str);
    }

    public static C1SFG[] values() {
        return (C1SFG[]) LL.clone();
    }
}
