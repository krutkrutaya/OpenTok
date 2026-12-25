package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1EkK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1EkK {
    public static final C1EkK COMPLETE;
    public static final C1EkK ERROR;
    public static final /* synthetic */ C1EkK[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public static final C1EkK START;
    public final int LL;

    static {
        C1EkK c1EkK = new C1EkK("START", 0, 0);
        START = c1EkK;
        C1EkK c1EkK2 = new C1EkK("COMPLETE", 1, 1);
        COMPLETE = c1EkK2;
        C1EkK c1EkK3 = new C1EkK("ERROR", 2, 2);
        ERROR = c1EkK3;
        C1EkK[] c1EkKArr = {c1EkK, c1EkK2, c1EkK3};
        LLJJIJI = c1EkKArr;
        LLJJIJIIJIL = new C757902yl(c1EkKArr);
    }

    public C1EkK(String str, int i, int i2) {
        this.LL = i2;
    }

    public static InterfaceC757802yk<C1EkK> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C1EkK valueOf(String str) {
        return (C1EkK) 07Xq.LIZ(C1EkK.class, str);
    }

    public static C1EkK[] values() {
        return (C1EkK[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
