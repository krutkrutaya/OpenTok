package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0R5X, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0R5X {
    public static final /* synthetic */ C0R5X[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final C0R5X ON_CREATE;
    public static final C0R5X ON_DESTORY;

    static {
        C0R5X c0r5x = new C0R5X("ON_CREATE", 0);
        ON_CREATE = c0r5x;
        C0R5X c0r5x2 = new C0R5X("ON_DESTORY", 1);
        ON_DESTORY = c0r5x2;
        C0R5X[] c0r5xArr = {c0r5x, c0r5x2};
        LL = c0r5xArr;
        LLJJIJI = new C757902yl(c0r5xArr);
    }

    public C0R5X(String str, int i) {
    }

    public static InterfaceC757802yk<C0R5X> getEntries() {
        return LLJJIJI;
    }

    public static C0R5X valueOf(String str) {
        return (C0R5X) 07Xq.LIZ(C0R5X.class, str);
    }

    public static C0R5X[] values() {
        return (C0R5X[]) LL.clone();
    }
}
