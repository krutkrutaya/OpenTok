package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0T7X, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0T7X {
    public static final C0T7Y Companion;
    public static final C0T7X DANCE_PARTY;
    public static final /* synthetic */ C0T7X[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public static final C0T7X RANDOM_CHAT;
    public final int LL;

    /* JADX WARN: Type inference failed for: r0v4, types: [X.0T7Y] */
    static {
        C0T7X c0t7x = new C0T7X("RANDOM_CHAT", 0, 1);
        RANDOM_CHAT = c0t7x;
        C0T7X c0t7x2 = new C0T7X("DANCE_PARTY", 1, 4);
        DANCE_PARTY = c0t7x2;
        C0T7X[] c0t7xArr = {c0t7x, c0t7x2};
        LLJJIJI = c0t7xArr;
        LLJJIJIIJIL = new C757902yl(c0t7xArr);
        Companion = new Object() { // from class: X.0T7Y
        };
    }

    public C0T7X(String str, int i, int i2) {
        this.LL = i2;
    }

    public static InterfaceC757802yk<C0T7X> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C0T7X valueOf(String str) {
        return (C0T7X) 07Xq.LIZ(C0T7X.class, str);
    }

    public static C0T7X[] values() {
        return (C0T7X[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
