package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0l1T, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0l1T {
    public static final C0l1T CANCELLED;
    public static final C0l1T FAILED;
    public static final /* synthetic */ C0l1T[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C0l1T PENDING;
    public static final C0l1T SUCCESS;
    public static final C0l1T UNDEFINED;
    public final int LL;

    static {
        C0l1T c0l1T = new C0l1T("SUCCESS", 0, 0);
        SUCCESS = c0l1T;
        C0l1T c0l1T2 = new C0l1T("PENDING", 1, 1);
        PENDING = c0l1T2;
        C0l1T c0l1T3 = new C0l1T("FAILED", 2, 2);
        FAILED = c0l1T3;
        C0l1T c0l1T4 = new C0l1T("CANCELLED", 3, 3);
        CANCELLED = c0l1T4;
        C0l1T c0l1T5 = new C0l1T("UNDEFINED", 4, 4);
        UNDEFINED = c0l1T5;
        C0l1T[] c0l1TArr = {c0l1T, c0l1T2, c0l1T3, c0l1T4, c0l1T5};
        LLJJIJI = c0l1TArr;
        LLJJIJIIJIL = new 02yl(c0l1TArr);
    }

    public C0l1T(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<C0l1T> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C0l1T valueOf(String str) {
        return (C0l1T) C309207Xq.LIZ(C0l1T.class, str);
    }

    public static C0l1T[] values() {
        return (C0l1T[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
