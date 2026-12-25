package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.07UX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C07UX {
    public static final C07UX AGENT_MSG_CARD_RENDER;
    public static final C07UX ANOLE_CDN_DATA_RESPONSE;
    public static final C07UX ANOLE_DATA_RESPONSE;
    public static final C07UX COLD_START_UP;
    public static final C07UX FEED_DATA_RESPONSE;

    @06mP
    public static final C07UX IMMEDIATELY_SHOW;
    public static final /* synthetic */ C07UX[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C07UX STOREFRONT;
    public static final C07UX SWITCH_TO_PROFILE;

    static {
        C07UX c07ux = new C07UX("FEED_DATA_RESPONSE", 0);
        FEED_DATA_RESPONSE = c07ux;
        C07UX c07ux2 = new C07UX("COLD_START_UP", 1);
        COLD_START_UP = c07ux2;
        C07UX c07ux3 = new C07UX("SWITCH_TO_PROFILE", 2);
        SWITCH_TO_PROFILE = c07ux3;
        C07UX c07ux4 = new C07UX("ANOLE_DATA_RESPONSE", 3);
        ANOLE_DATA_RESPONSE = c07ux4;
        C07UX c07ux5 = new C07UX("ANOLE_CDN_DATA_RESPONSE", 4);
        ANOLE_CDN_DATA_RESPONSE = c07ux5;
        C07UX c07ux6 = new C07UX("IMMEDIATELY_SHOW", 5);
        IMMEDIATELY_SHOW = c07ux6;
        C07UX c07ux7 = new C07UX("AGENT_MSG_CARD_RENDER", 6);
        AGENT_MSG_CARD_RENDER = c07ux7;
        C07UX c07ux8 = new C07UX("STOREFRONT", 7);
        STOREFRONT = c07ux8;
        C07UX[] c07uxArr = {c07ux, c07ux2, c07ux3, c07ux4, c07ux5, c07ux6, c07ux7, c07ux8};
        LL = c07uxArr;
        LLJJIJI = new 02yl(c07uxArr);
    }

    public C07UX(String str, int i) {
    }

    public static 02yk<C07UX> getEntries() {
        return LLJJIJI;
    }

    public static C07UX valueOf(String str) {
        return (C07UX) C309207Xq.LIZ(C07UX.class, str);
    }

    public static C07UX[] values() {
        return (C07UX[]) LL.clone();
    }
}
