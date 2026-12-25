package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0u1O, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0u1O {
    public static final C0u1O CCDC_ADD_LOCAL;
    public static final /* synthetic */ C0u1O[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C0u1O NORMAL;

    static {
        C0u1O c0u1O = new C0u1O("NORMAL", 0);
        NORMAL = c0u1O;
        C0u1O c0u1O2 = new C0u1O("CCDC_ADD_LOCAL", 1);
        CCDC_ADD_LOCAL = c0u1O2;
        C0u1O[] c0u1OArr = {c0u1O, c0u1O2};
        LL = c0u1OArr;
        LLJJIJI = new 02yl(c0u1OArr);
    }

    public C0u1O(String str, int i) {
    }

    public static 02yk<C0u1O> getEntries() {
        return LLJJIJI;
    }

    public static C0u1O valueOf(String str) {
        return (C0u1O) 07Xq.LIZ(C0u1O.class, str);
    }

    public static C0u1O[] values() {
        return (C0u1O[]) LL.clone();
    }
}
