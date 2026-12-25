package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0w0V, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0w0V {
    public static final C0w0V DM_DEFAULT_MULTIPLE;
    public static final /* synthetic */ C0w0V[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C0w0V SINGLE;

    static {
        C0w0V c0w0V = new C0w0V("SINGLE", 0);
        SINGLE = c0w0V;
        C0w0V c0w0V2 = new C0w0V("DM_DEFAULT_MULTIPLE", 1);
        DM_DEFAULT_MULTIPLE = c0w0V2;
        C0w0V[] c0w0VArr = {c0w0V, c0w0V2};
        LL = c0w0VArr;
        LLJJIJI = new 02yl(c0w0VArr);
    }

    public C0w0V(String str, int i) {
    }

    public static 02yk<C0w0V> getEntries() {
        return LLJJIJI;
    }

    public static C0w0V valueOf(String str) {
        return (C0w0V) 07Xq.LIZ(C0w0V.class, str);
    }

    public static C0w0V[] values() {
        return (C0w0V[]) LL.clone();
    }
}
