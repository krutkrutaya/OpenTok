package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0H96, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0H96 {
    public static final C0H96 COMMON_API;
    public static final C0H96 ECOM_API;
    public static final C0H96 FYP;
    public static final C0H96 FYP_RETRY;
    public static final /* synthetic */ C0H96[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C0H96 LOCAL;
    public static final C0H96 ONLINE;
    public static final C0H96 ROOM;
    public final String LL;

    static {
        C0H96 c0h96 = new C0H96("ONLINE", 0, "online");
        ONLINE = c0h96;
        C0H96 c0h962 = new C0H96("LOCAL", 1, "local");
        LOCAL = c0h962;
        C0H96 c0h963 = new C0H96("FYP", 2, "fyp");
        FYP = c0h963;
        C0H96 c0h964 = new C0H96("FYP_RETRY", 3, "fyp_retry");
        FYP_RETRY = c0h964;
        C0H96 c0h965 = new C0H96("ROOM", 4, "room");
        ROOM = c0h965;
        C0H96 c0h966 = new C0H96("COMMON_API", 5, "common_api");
        COMMON_API = c0h966;
        C0H96 c0h967 = new C0H96("ECOM_API", 6, "ecom_api");
        ECOM_API = c0h967;
        C0H96[] c0h96Arr = {c0h96, c0h962, c0h963, c0h964, c0h965, c0h966, c0h967};
        LLJJIJI = c0h96Arr;
        LLJJIJIIJIL = new 02yl(c0h96Arr);
    }

    public C0H96(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<C0H96> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C0H96 valueOf(String str) {
        return (C0H96) 07Xq.LIZ(C0H96.class, str);
    }

    public static C0H96[] values() {
        return (C0H96[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
