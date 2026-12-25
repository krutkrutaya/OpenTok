package X;

/* renamed from: X.0EUs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C21800EUs {
    public static final 02zH LIZ = 02zF.LIZJ(new C0EVD());
    public static final 02zH LIZIZ = 02zF.LIZJ(new C0EVJ());
    public static final 02zH LIZJ = 02zF.LIZJ(new C0EVP());
    public static final 02zH LIZLLL = 02zF.LIZJ(new C0EVR());

    public static final int LIZ(String str) {
        switch (str.hashCode()) {
            case -30016963:
                if (str.equals("live_view_action")) {
                    return ((Number) LIZJ.getValue()).intValue();
                }
                return 30;
            case 401047372:
                if (str.equals("video_view_action")) {
                    return ((Number) LIZIZ.getValue()).intValue();
                }
                return 30;
            case 937355437:
                if (str.equals("search_action")) {
                    return ((Number) LIZLLL.getValue()).intValue();
                }
                return 30;
            case 1543147943:
                if (str.equals("goods_view_action")) {
                    return ((Number) LIZ.getValue()).intValue();
                }
                return 30;
            default:
                return 30;
        }
    }
}
