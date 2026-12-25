package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1mEN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes53.dex */
public final class C1mEN {
    public static final C1mEN DISABLED;
    public static final C1mEN GONE;
    public static final /* synthetic */ C1mEN[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C1mEN VISIBLE;

    static {
        C1mEN c1mEN = new C1mEN("VISIBLE", 0);
        VISIBLE = c1mEN;
        C1mEN c1mEN2 = new C1mEN("DISABLED", 1);
        DISABLED = c1mEN2;
        C1mEN c1mEN3 = new C1mEN("GONE", 2);
        GONE = c1mEN3;
        C1mEN[] c1mENArr = {c1mEN, c1mEN2, c1mEN3};
        LL = c1mENArr;
        LLJJIJI = new 02yl(c1mENArr);
    }

    public C1mEN(String str, int i) {
    }

    public static 02yk<C1mEN> getEntries() {
        return LLJJIJI;
    }

    public static C1mEN valueOf(String str) {
        return (C1mEN) 07Xq.LIZ(C1mEN.class, str);
    }

    public static C1mEN[] values() {
        return (C1mEN[]) LL.clone();
    }
}
