package X;

import java.util.Map;
import kotlin.Pair;

/* renamed from: X.1Tvh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C289191Tvh {
    public static final /* synthetic */ int LIZ = 0;

    public static Map LIZ(AbstractC289251Tvn abstractC289251Tvn) {
        String str;
        0iSS r10 = abstractC289251Tvn.LIZ;
        0S0P r6 = r10.LIZ();
        String str2 = abstractC289251Tvn.LJI.LIZ;
        String str3 = "";
        if (str2 == null) {
            str2 = "";
        }
        String strLJIIIZ = C288841Tv8.LJIIIZ(str2);
        String strValueOf = (r6 != 0S0P.EVENT_PAGE_BROADCAST || r10.LIZIZ() <= 0) ? "" : String.valueOf(r10.LIZIZ());
        Pair[] pairArr = new Pair[4];
        pairArr[0] = new Pair("anchor_id", r10.LIZLLL);
        pairArr[1] = new Pair("origin_entry_source", strLJIIIZ);
        pairArr[2] = new Pair("room_id", strValueOf);
        if (r6 != null && (str = r6.page) != null) {
            str3 = str;
        }
        pairArr[3] = new Pair("event_page", str3);
        return 02y9.LJIIJJI(pairArr);
    }

    public static void LIZIZ(String str, AbstractC289251Tvn abstractC289251Tvn, boolean z, String str2) {
        String strLIZ = abstractC289251Tvn.LIZ();
        if (strLIZ == null) {
            return;
        }
        String str3 = z ? "button" : "banner";
        C288841Tv8.LJIIL(abstractC289251Tvn.LIZ.LIZIZ, str, 02y9.LJIILLIIL(02y9.LJIILLIIL(LIZ(abstractC289251Tvn), 02y9.LJIIJJI(new Pair[]{new Pair("panel_type", strLIZ), new Pair("show_type", str3)})), str2 != null ? 02y8.LJ(new Pair("click_area", str2)) : 02y9.LJII()));
    }

    public static void LIZJ(AbstractC289251Tvn abstractC289251Tvn, String str) {
        C288841Tv8.LJIIL(abstractC289251Tvn.LIZ.LIZIZ, "livesdk_design_ai_authorized_popup_click", 02y9.LJIILLIIL(LIZ(abstractC289251Tvn), 02y8.LJ(new Pair("click_area", str))));
    }
}
