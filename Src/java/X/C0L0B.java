package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0l0B, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0l0B {
    public static final C0l0B CANCEL;
    public static final C0l0B CHANGE_PLAN;
    public static final /* synthetic */ C0l0B[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C0l0B REACTIVATE;
    public static final C0l0B SUBSCRIBE;

    static {
        C0l0B c0l0B = new C0l0B("SUBSCRIBE", 0);
        SUBSCRIBE = c0l0B;
        C0l0B c0l0B2 = new C0l0B("CHANGE_PLAN", 1);
        CHANGE_PLAN = c0l0B2;
        C0l0B c0l0B3 = new C0l0B("REACTIVATE", 2);
        REACTIVATE = c0l0B3;
        C0l0B c0l0B4 = new C0l0B("CANCEL", 3);
        CANCEL = c0l0B4;
        C0l0B[] c0l0BArr = {c0l0B, c0l0B2, c0l0B3, c0l0B4};
        LL = c0l0BArr;
        LLJJIJI = new 02yl(c0l0BArr);
    }

    public C0l0B(String str, int i) {
    }

    public static 02yk<C0l0B> getEntries() {
        return LLJJIJI;
    }

    public static C0l0B valueOf(String str) {
        return (C0l0B) C309207Xq.LIZ(C0l0B.class, str);
    }

    public static C0l0B[] values() {
        return (C0l0B[]) LL.clone();
    }
}
