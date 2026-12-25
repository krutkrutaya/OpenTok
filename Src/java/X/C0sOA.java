package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0SOA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0SOA {
    public static final /* synthetic */ C0SOA[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final C0SOA MULTI_GUEST;
    public static final C0SOA NORMAL;

    static {
        C0SOA c0soa = new C0SOA("NORMAL", 0);
        NORMAL = c0soa;
        C0SOA c0soa2 = new C0SOA("MULTI_GUEST", 1);
        MULTI_GUEST = c0soa2;
        C0SOA[] c0soaArr = {c0soa, c0soa2};
        LL = c0soaArr;
        LLJJIJI = new C757902yl(c0soaArr);
    }

    public C0SOA(String str, int i) {
    }

    public static InterfaceC757802yk<C0SOA> getEntries() {
        return LLJJIJI;
    }

    public static C0SOA valueOf(String str) {
        return (C0SOA) 07Xq.LIZ(C0SOA.class, str);
    }

    public static C0SOA[] values() {
        return (C0SOA[]) LL.clone();
    }
}
