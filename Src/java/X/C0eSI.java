package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0ESI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0ESI {
    public static final C0ESI HIGH;
    public static final /* synthetic */ C0ESI[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C0ESI LOW;
    public static final C0ESI MIDDLE;
    public static final C0ESI UNKNOWN;
    public final int LL;

    static {
        C0ESI c0esi = new C0ESI("UNKNOWN", 0, -1);
        UNKNOWN = c0esi;
        C0ESI c0esi2 = new C0ESI("LOW", 1, 1);
        LOW = c0esi2;
        C0ESI c0esi3 = new C0ESI("MIDDLE", 2, 2);
        MIDDLE = c0esi3;
        C0ESI c0esi4 = new C0ESI("HIGH", 3, 3);
        HIGH = c0esi4;
        C0ESI[] c0esiArr = {c0esi, c0esi2, c0esi3, c0esi4};
        LLJJIJI = c0esiArr;
        LLJJIJIIJIL = new 02yl(c0esiArr);
    }

    public C0ESI(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<C0ESI> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C0ESI valueOf(String str) {
        return (C0ESI) 07Xq.LIZ(C0ESI.class, str);
    }

    public static C0ESI[] values() {
        return (C0ESI[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
