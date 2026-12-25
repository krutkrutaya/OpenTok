package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0kvE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0kvE {
    public static final C0kvF Companion;
    public static final /* synthetic */ C0kvE[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C0kvE SHORT_DRAMA;
    public static final C0kvE SUBSCRIPTION;
    public static final C0kvE UNSPECIFIED;
    public final int LL;

    static {
        C0kvE c0kvE = new C0kvE("UNSPECIFIED", 0, 0);
        UNSPECIFIED = c0kvE;
        C0kvE c0kvE2 = new C0kvE("SHORT_DRAMA", 1, 1);
        SHORT_DRAMA = c0kvE2;
        C0kvE c0kvE3 = new C0kvE("SUBSCRIPTION", 2, 2);
        SUBSCRIPTION = c0kvE3;
        C0kvE[] c0kvEArr = {c0kvE, c0kvE2, c0kvE3};
        LLJJIJI = c0kvEArr;
        LLJJIJIIJIL = new 02yl(c0kvEArr);
        Companion = new C0kvF();
    }

    public C0kvE(String str, int i, int i2) {
        this.LL = i2;
    }

    public static final C0kvE fromValue(int i) {
        Companion.getClass();
        return C0kvF.LIZ(i);
    }

    public static 02yk<C0kvE> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C0kvE valueOf(String str) {
        return (C0kvE) C309207Xq.LIZ(C0kvE.class, str);
    }

    public static C0kvE[] values() {
        return (C0kvE[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }

    public final boolean isSubscription() {
        return this == SUBSCRIPTION;
    }
}
