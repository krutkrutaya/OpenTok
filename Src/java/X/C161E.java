package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.161E, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C161E {
    public static final C161E LIVE_INCOME;
    public static final /* synthetic */ C161E[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C161E UG_INCOME;

    static {
        C161E c161e = new C161E("LIVE_INCOME", 0);
        LIVE_INCOME = c161e;
        C161E c161e2 = new C161E("UG_INCOME", 1);
        UG_INCOME = c161e2;
        C161E[] c161eArr = {c161e, c161e2};
        LL = c161eArr;
        LLJJIJI = new 02yl(c161eArr);
    }

    public C161E(String str, int i) {
    }

    public static 02yk<C161E> getEntries() {
        return LLJJIJI;
    }

    public static C161E valueOf(String str) {
        return (C161E) 07Xq.LIZ(C161E.class, str);
    }

    public static C161E[] values() {
        return (C161E[]) LL.clone();
    }
}
