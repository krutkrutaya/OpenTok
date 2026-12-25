package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0kv3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0kv3 {
    public static final /* synthetic */ C0kv3[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C0kv3 PURCHASE;
    public static final C0kv3 SUBSCRIPTION;

    static {
        C0kv3 c0kv3 = new C0kv3("PURCHASE", 0);
        PURCHASE = c0kv3;
        C0kv3 c0kv32 = new C0kv3("SUBSCRIPTION", 1);
        SUBSCRIPTION = c0kv32;
        C0kv3[] c0kv3Arr = {c0kv3, c0kv32};
        LL = c0kv3Arr;
        LLJJIJI = new 02yl(c0kv3Arr);
    }

    public C0kv3(String str, int i) {
    }

    public static 02yk<C0kv3> getEntries() {
        return LLJJIJI;
    }

    public static C0kv3 valueOf(String str) {
        return (C0kv3) C309207Xq.LIZ(C0kv3.class, str);
    }

    public static C0kv3[] values() {
        return (C0kv3[]) LL.clone();
    }
}
