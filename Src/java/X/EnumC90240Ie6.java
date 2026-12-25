package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0Ie6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class EnumC90240Ie6 {
    public static final C90250Ie7 Companion;
    public static final EnumC90240Ie6 GLOBAL;
    public static final EnumC90240Ie6 LIVE_DETAIL;
    public static final /* synthetic */ EnumC90240Ie6[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC90240Ie6 OTHERS;
    public static final EnumC90240Ie6 PROFILE;
    public static final EnumC90240Ie6 UG_TASK;
    public static final EnumC90240Ie6 VIDEO_GIFTING;
    public static final EnumC90240Ie6 WALLET;
    public static final EnumC90240Ie6 WS;
    public final String LL;

    static {
        EnumC90240Ie6 enumC90240Ie6 = new EnumC90240Ie6("LIVE_DETAIL", 0, "live_detail");
        LIVE_DETAIL = enumC90240Ie6;
        EnumC90240Ie6 enumC90240Ie62 = new EnumC90240Ie6("VIDEO_GIFTING", 1, "video_gifting");
        VIDEO_GIFTING = enumC90240Ie62;
        EnumC90240Ie6 enumC90240Ie63 = new EnumC90240Ie6("WALLET", 2, "wallet");
        WALLET = enumC90240Ie63;
        EnumC90240Ie6 enumC90240Ie64 = new EnumC90240Ie6("UG_TASK", 3, "ug_task");
        UG_TASK = enumC90240Ie64;
        EnumC90240Ie6 enumC90240Ie65 = new EnumC90240Ie6("PROFILE", 4, "profile");
        PROFILE = enumC90240Ie65;
        EnumC90240Ie6 enumC90240Ie66 = new EnumC90240Ie6("GLOBAL", 5, "global");
        GLOBAL = enumC90240Ie66;
        EnumC90240Ie6 enumC90240Ie67 = new EnumC90240Ie6("WS", 6, "ws");
        WS = enumC90240Ie67;
        EnumC90240Ie6 enumC90240Ie68 = new EnumC90240Ie6("OTHERS", 7, "other");
        OTHERS = enumC90240Ie68;
        EnumC90240Ie6[] enumC90240Ie6Arr = {enumC90240Ie6, enumC90240Ie62, enumC90240Ie63, enumC90240Ie64, enumC90240Ie65, enumC90240Ie66, enumC90240Ie67, enumC90240Ie68};
        LLJJIJI = enumC90240Ie6Arr;
        LLJJIJIIJIL = new 02yl(enumC90240Ie6Arr);
        Companion = new C90250Ie7();
    }

    public EnumC90240Ie6(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC90240Ie6> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC90240Ie6 valueOf(String str) {
        return (EnumC90240Ie6) 07Xq.LIZ(EnumC90240Ie6.class, str);
    }

    public static EnumC90240Ie6[] values() {
        return (EnumC90240Ie6[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
