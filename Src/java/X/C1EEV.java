package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1EeV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1EeV {
    public static final /* synthetic */ C1EeV[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final C1EeV MAIN;
    public static final C1EeV WORKER;

    static {
        C1EeV c1EeV = new C1EeV("MAIN", 0);
        MAIN = c1EeV;
        C1EeV c1EeV2 = new C1EeV("WORKER", 1);
        WORKER = c1EeV2;
        C1EeV[] c1EeVArr = {c1EeV, c1EeV2};
        LL = c1EeVArr;
        LLJJIJI = new C757902yl(c1EeVArr);
    }

    public C1EeV(String str, int i) {
    }

    public static InterfaceC757802yk<C1EeV> getEntries() {
        return LLJJIJI;
    }

    public static C1EeV valueOf(String str) {
        return (C1EeV) 07Xq.LIZ(C1EeV.class, str);
    }

    public static C1EeV[] values() {
        return (C1EeV[]) LL.clone();
    }
}
