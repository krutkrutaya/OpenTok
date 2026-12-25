package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.15MG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C15MG {
    public static final C15MG CANCEL;
    public static final C15MG CLICK;
    public static final /* synthetic */ C15MG[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;

    static {
        C15MG c15mg = new C15MG("CLICK", 0);
        CLICK = c15mg;
        C15MG c15mg2 = new C15MG("CANCEL", 1);
        CANCEL = c15mg2;
        C15MG[] c15mgArr = {c15mg, c15mg2};
        LL = c15mgArr;
        LLJJIJI = new 02yl(c15mgArr);
    }

    public C15MG(String str, int i) {
    }

    public static 02yk<C15MG> getEntries() {
        return LLJJIJI;
    }

    public static C15MG valueOf(String str) {
        return (C15MG) C309207Xq.LIZ(C15MG.class, str);
    }

    public static C15MG[] values() {
        return (C15MG[]) LL.clone();
    }
}
