package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0S2G, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0S2G {
    public static final C0S2G CURRENT_ANCHOR;
    public static final C0S2G GUEST_ANCHOR;
    public static final C0S2G GUEST_AUDIENCE;
    public static final /* synthetic */ C0S2G[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final C0S2G NORMAL_AUDIENCE;

    static {
        C0S2G c0s2g = new C0S2G("NORMAL_AUDIENCE", 0);
        NORMAL_AUDIENCE = c0s2g;
        C0S2G c0s2g2 = new C0S2G("GUEST_AUDIENCE", 1);
        GUEST_AUDIENCE = c0s2g2;
        C0S2G c0s2g3 = new C0S2G("CURRENT_ANCHOR", 2);
        CURRENT_ANCHOR = c0s2g3;
        C0S2G c0s2g4 = new C0S2G("GUEST_ANCHOR", 3);
        GUEST_ANCHOR = c0s2g4;
        C0S2G[] c0s2gArr = {c0s2g, c0s2g2, c0s2g3, c0s2g4};
        LL = c0s2gArr;
        LLJJIJI = new C757902yl(c0s2gArr);
    }

    public C0S2G(String str, int i) {
    }

    public static InterfaceC757802yk<C0S2G> getEntries() {
        return LLJJIJI;
    }

    public static C0S2G valueOf(String str) {
        return (C0S2G) 07Xq.LIZ(C0S2G.class, str);
    }

    public static C0S2G[] values() {
        return (C0S2G[]) LL.clone();
    }
}
