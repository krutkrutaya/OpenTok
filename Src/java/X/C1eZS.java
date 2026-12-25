package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1EZS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1EZS {
    public static final /* synthetic */ C1EZS[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public static final C1EZS SUBSCRIBE;
    public static final C1EZS UNSUBSCRIBE;
    public final int LL;

    static {
        C1EZS c1ezs = new C1EZS("UNSUBSCRIBE", 0, 0);
        UNSUBSCRIBE = c1ezs;
        C1EZS c1ezs2 = new C1EZS("SUBSCRIBE", 1, 1);
        SUBSCRIBE = c1ezs2;
        C1EZS[] c1ezsArr = {c1ezs, c1ezs2};
        LLJJIJI = c1ezsArr;
        LLJJIJIIJIL = new C757902yl(c1ezsArr);
    }

    public C1EZS(String str, int i, int i2) {
        this.LL = i2;
    }

    public static InterfaceC757802yk<C1EZS> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C1EZS valueOf(String str) {
        return (C1EZS) 07Xq.LIZ(C1EZS.class, str);
    }

    public static C1EZS[] values() {
        return (C1EZS[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
