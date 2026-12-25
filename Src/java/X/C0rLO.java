package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0RLO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0RLO {
    public static final C0RLO CLOSED;
    public static final /* synthetic */ C0RLO[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public static final C0RLO SHOW;
    public final int LL;

    static {
        C0RLO c0rlo = new C0RLO("CLOSED", 0, 0);
        CLOSED = c0rlo;
        C0RLO c0rlo2 = new C0RLO("SHOW", 1, 1);
        SHOW = c0rlo2;
        C0RLO[] c0rloArr = {c0rlo, c0rlo2};
        LLJJIJI = c0rloArr;
        LLJJIJIIJIL = new C757902yl(c0rloArr);
    }

    public C0RLO(String str, int i, int i2) {
        this.LL = i2;
    }

    public static InterfaceC757802yk<C0RLO> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C0RLO valueOf(String str) {
        return (C0RLO) 07Xq.LIZ(C0RLO.class, str);
    }

    public static C0RLO[] values() {
        return (C0RLO[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
