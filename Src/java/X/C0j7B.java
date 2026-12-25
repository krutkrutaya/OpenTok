package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0j7B, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C0j7B {
    public static final /* synthetic */ C0j7B[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C0j7B POLL_CANCEL_SUCCESS;
    public static final C0j7B POLL_FAIL;
    public static final C0j7B POLL_SUCCESS;
    public static final C0j7B POLL_TIMEOUT;
    public final int LL;

    static {
        C0j7B c0j7B = new C0j7B("POLL_SUCCESS", 0, 0);
        POLL_SUCCESS = c0j7B;
        C0j7B c0j7B2 = new C0j7B("POLL_FAIL", 1, 1);
        POLL_FAIL = c0j7B2;
        C0j7B c0j7B3 = new C0j7B("POLL_TIMEOUT", 2, 2);
        POLL_TIMEOUT = c0j7B3;
        C0j7B c0j7B4 = new C0j7B("POLL_CANCEL_SUCCESS", 3, 3);
        POLL_CANCEL_SUCCESS = c0j7B4;
        C0j7B[] c0j7BArr = {c0j7B, c0j7B2, c0j7B3, c0j7B4};
        LLJJIJI = c0j7BArr;
        LLJJIJIIJIL = new 02yl(c0j7BArr);
    }

    public C0j7B(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<C0j7B> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C0j7B valueOf(String str) {
        return (C0j7B) 07Xq.LIZ(C0j7B.class, str);
    }

    public static C0j7B[] values() {
        return (C0j7B[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
