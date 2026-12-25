package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.12G8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C12G8 {
    public static final C12G8 CONTENT_INSUFFICIENT;
    public static final C12GD Companion;
    public static final C12G8 FIRST_ENTER_INTRO;
    public static final C12G8 GPS_SUPPORTED_REGIONS;
    public static final /* synthetic */ C12G8[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C12G8 NON_GPS_SUPPORTED_REGIONS;
    public final String LL;

    static {
        C12G8 c12g8 = new C12G8("GPS_SUPPORTED_REGIONS", 0, "GPSSupportedRegions");
        GPS_SUPPORTED_REGIONS = c12g8;
        C12G8 c12g82 = new C12G8("NON_GPS_SUPPORTED_REGIONS", 1, "NonGPSSupportedRegions");
        NON_GPS_SUPPORTED_REGIONS = c12g82;
        C12G8 c12g83 = new C12G8("FIRST_ENTER_INTRO", 2, "FirstEnterIntro");
        FIRST_ENTER_INTRO = c12g83;
        C12G8 c12g84 = new C12G8("CONTENT_INSUFFICIENT", 3, "ContentInsufficient");
        CONTENT_INSUFFICIENT = c12g84;
        C12G8[] c12g8Arr = {c12g8, c12g82, c12g83, c12g84};
        LLJJIJI = c12g8Arr;
        LLJJIJIIJIL = new 02yl(c12g8Arr);
        Companion = new C12GD();
    }

    public C12G8(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<C12G8> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C12G8 valueOf(String str) {
        return (C12G8) 07Xq.LIZ(C12G8.class, str);
    }

    public static C12G8[] values() {
        return (C12G8[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
