package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1RfA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1RfA {
    public static final C1RfA ADD;
    public static final C1RfB Companion;
    public static final C1RfA EDIT;
    public static final /* synthetic */ C1RfA[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public final int LL;

    /* JADX WARN: Type inference failed for: r0v4, types: [X.1RfB] */
    static {
        C1RfA c1RfA = new C1RfA("ADD", 0, 0);
        ADD = c1RfA;
        C1RfA c1RfA2 = new C1RfA("EDIT", 1, 1);
        EDIT = c1RfA2;
        C1RfA[] c1RfAArr = {c1RfA, c1RfA2};
        LLJJIJI = c1RfAArr;
        LLJJIJIIJIL = new 02yl(c1RfAArr);
        Companion = new Object() { // from class: X.1RfB
        };
    }

    public C1RfA(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<C1RfA> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C1RfA valueOf(String str) {
        return (C1RfA) 07Xq.LIZ(C1RfA.class, str);
    }

    public static C1RfA[] values() {
        return (C1RfA[]) LLJJIJI.clone();
    }

    public final int getType() {
        return this.LL;
    }
}
