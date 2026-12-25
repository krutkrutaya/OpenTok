package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1EZV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1EZV {
    public static final C1EZV BAR_ENTRANCE_SHOW_TYPE_LIVE;
    public static final C1EZV BAR_ENTRANCE_SHOW_TYPE_TEMPLATE;
    public static final C1EZV BAR_ENTRANCE_SHOW_TYPE_UNKNOWN;
    public static final /* synthetic */ C1EZV[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public final int LL;

    static {
        C1EZV c1ezv = new C1EZV("BAR_ENTRANCE_SHOW_TYPE_UNKNOWN", 0, 0);
        BAR_ENTRANCE_SHOW_TYPE_UNKNOWN = c1ezv;
        C1EZV c1ezv2 = new C1EZV("BAR_ENTRANCE_SHOW_TYPE_TEMPLATE", 1, 1);
        BAR_ENTRANCE_SHOW_TYPE_TEMPLATE = c1ezv2;
        C1EZV c1ezv3 = new C1EZV("BAR_ENTRANCE_SHOW_TYPE_LIVE", 2, 2);
        BAR_ENTRANCE_SHOW_TYPE_LIVE = c1ezv3;
        C1EZV[] c1ezvArr = {c1ezv, c1ezv2, c1ezv3};
        LLJJIJI = c1ezvArr;
        LLJJIJIIJIL = new C757902yl(c1ezvArr);
    }

    public C1EZV(String str, int i, int i2) {
        this.LL = i2;
    }

    public static InterfaceC757802yk<C1EZV> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C1EZV valueOf(String str) {
        return (C1EZV) 07Xq.LIZ(C1EZV.class, str);
    }

    public static C1EZV[] values() {
        return (C1EZV[]) LLJJIJI.clone();
    }

    public final int getType() {
        return this.LL;
    }
}
