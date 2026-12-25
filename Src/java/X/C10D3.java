package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.10D3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C10D3 {
    public static final C10D3 DIRECT;
    public static final C10D3 FALLBACK;
    public static final /* synthetic */ C10D3[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;

    static {
        C10D3 c10d3 = new C10D3("DIRECT", 0);
        DIRECT = c10d3;
        C10D3 c10d32 = new C10D3("FALLBACK", 1);
        FALLBACK = c10d32;
        C10D3[] c10d3Arr = {c10d3, c10d32};
        LL = c10d3Arr;
        LLJJIJI = new 02yl(c10d3Arr);
    }

    public C10D3(String str, int i) {
    }

    public static 02yk<C10D3> getEntries() {
        return LLJJIJI;
    }

    public static C10D3 valueOf(String str) {
        return (C10D3) 07Xq.LIZ(C10D3.class, str);
    }

    public static C10D3[] values() {
        return (C10D3[]) LL.clone();
    }
}
