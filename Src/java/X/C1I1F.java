package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1I1F, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1I1F {
    public static final C1I1G Companion;
    public static final C1I1F DEFAULT;
    public static final /* synthetic */ C1I1F[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public static final C1I1F SCAN_PREVIEW;
    public final String LL;

    /* JADX WARN: Type inference failed for: r0v4, types: [X.1I1G] */
    static {
        C1I1F c1i1f = new C1I1F("DEFAULT", 0, "default");
        DEFAULT = c1i1f;
        C1I1F c1i1f2 = new C1I1F("SCAN_PREVIEW", 1, "scan_preview");
        SCAN_PREVIEW = c1i1f2;
        C1I1F[] c1i1fArr = {c1i1f, c1i1f2};
        LLJJIJI = c1i1fArr;
        LLJJIJIIJIL = new C757902yl(c1i1fArr);
        Companion = new Object() { // from class: X.1I1G
        };
    }

    public C1I1F(String str, int i, String str2) {
        this.LL = str2;
    }

    public static InterfaceC757802yk<C1I1F> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C1I1F valueOf(String str) {
        return (C1I1F) 07Xq.LIZ(C1I1F.class, str);
    }

    public static C1I1F[] values() {
        return (C1I1F[]) LLJJIJI.clone();
    }

    public final String getRouteValue() {
        return this.LL;
    }
}
