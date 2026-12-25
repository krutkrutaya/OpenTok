package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0j9S, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C0j9S {
    public static final C0j9S HAS_ICON;
    public static final /* synthetic */ C0j9S[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C0j9S NO_ICON;

    static {
        C0j9S c0j9S = new C0j9S("HAS_ICON", 0);
        HAS_ICON = c0j9S;
        C0j9S c0j9S2 = new C0j9S("NO_ICON", 1);
        NO_ICON = c0j9S2;
        C0j9S[] c0j9SArr = {c0j9S, c0j9S2};
        LL = c0j9SArr;
        LLJJIJI = new 02yl(c0j9SArr);
    }

    public C0j9S(String str, int i) {
    }

    public static 02yk<C0j9S> getEntries() {
        return LLJJIJI;
    }

    public static C0j9S valueOf(String str) {
        return (C0j9S) 07Xq.LIZ(C0j9S.class, str);
    }

    public static C0j9S[] values() {
        return (C0j9S[]) LL.clone();
    }
}
