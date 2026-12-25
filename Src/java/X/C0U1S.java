package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0u1S, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0u1S {
    public static final C0u1S CA_PROP_65;
    public static final /* synthetic */ C0u1S[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C0u1S PRODUCT_SAFETY;
    public final int LL;

    static {
        C0u1S c0u1S = new C0u1S("CA_PROP_65", 0, 0);
        CA_PROP_65 = c0u1S;
        C0u1S c0u1S2 = new C0u1S("PRODUCT_SAFETY", 1, 1);
        PRODUCT_SAFETY = c0u1S2;
        C0u1S[] c0u1SArr = {c0u1S, c0u1S2};
        LLJJIJI = c0u1SArr;
        LLJJIJIIJIL = new 02yl(c0u1SArr);
    }

    public C0u1S(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<C0u1S> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C0u1S valueOf(String str) {
        return (C0u1S) 07Xq.LIZ(C0u1S.class, str);
    }

    public static C0u1S[] values() {
        return (C0u1S[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
