package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1FHJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1FHJ {
    public static final C1FHJ APPLIED;
    public static final C1FHJ FAILED;
    public static final C1FHJ GENERATING;
    public static final /* synthetic */ C1FHJ[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final C1FHJ READY;
    public static final C1FHJ REVIEWING;

    static {
        C1FHJ c1fhj = new C1FHJ("GENERATING", 0);
        GENERATING = c1fhj;
        C1FHJ c1fhj2 = new C1FHJ("REVIEWING", 1);
        REVIEWING = c1fhj2;
        C1FHJ c1fhj3 = new C1FHJ("READY", 2);
        READY = c1fhj3;
        C1FHJ c1fhj4 = new C1FHJ("APPLIED", 3);
        APPLIED = c1fhj4;
        C1FHJ c1fhj5 = new C1FHJ("FAILED", 4);
        FAILED = c1fhj5;
        C1FHJ[] c1fhjArr = {c1fhj, c1fhj2, c1fhj3, c1fhj4, c1fhj5};
        LL = c1fhjArr;
        LLJJIJI = new C757902yl(c1fhjArr);
    }

    public C1FHJ(String str, int i) {
    }

    public static InterfaceC757802yk<C1FHJ> getEntries() {
        return LLJJIJI;
    }

    public static C1FHJ valueOf(String str) {
        return (C1FHJ) 07Xq.LIZ(C1FHJ.class, str);
    }

    public static C1FHJ[] values() {
        return (C1FHJ[]) LL.clone();
    }
}
