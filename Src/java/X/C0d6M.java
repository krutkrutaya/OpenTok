package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0D6M, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0D6M {
    public static final C0D6M FIRST_ENTER_REFRESHING;
    public static final C0D6M IDLE;
    public static final /* synthetic */ C0D6M[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final C0D6M PULL_TO_REFRESHING;

    static {
        C0D6M c0d6m = new C0D6M("IDLE", 0);
        IDLE = c0d6m;
        C0D6M c0d6m2 = new C0D6M("FIRST_ENTER_REFRESHING", 1);
        FIRST_ENTER_REFRESHING = c0d6m2;
        C0D6M c0d6m3 = new C0D6M("PULL_TO_REFRESHING", 2);
        PULL_TO_REFRESHING = c0d6m3;
        C0D6M[] c0d6mArr = {c0d6m, c0d6m2, c0d6m3};
        LL = c0d6mArr;
        LLJJIJI = new C757902yl(c0d6mArr);
    }

    public C0D6M(String str, int i) {
    }

    public static InterfaceC757802yk<C0D6M> getEntries() {
        return LLJJIJI;
    }

    public static C0D6M valueOf(String str) {
        return (C0D6M) 07Xq.LIZ(C0D6M.class, str);
    }

    public static C0D6M[] values() {
        return (C0D6M[]) LL.clone();
    }
}
