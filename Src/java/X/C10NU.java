package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.10NU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C10NU {
    public static final C10NU FALLBACK;
    public static final C10NU LAYOUT;
    public static final /* synthetic */ C10NU[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;

    static {
        C10NU c10nu = new C10NU("LAYOUT", 0);
        LAYOUT = c10nu;
        C10NU c10nu2 = new C10NU("FALLBACK", 1);
        FALLBACK = c10nu2;
        C10NU[] c10nuArr = {c10nu, c10nu2};
        LL = c10nuArr;
        LLJJIJI = new 02yl(c10nuArr);
    }

    public C10NU(String str, int i) {
    }

    public static 02yk<C10NU> getEntries() {
        return LLJJIJI;
    }

    public static C10NU valueOf(String str) {
        return (C10NU) 07Xq.LIZ(C10NU.class, str);
    }

    public static C10NU[] values() {
        return (C10NU[]) LL.clone();
    }
}
