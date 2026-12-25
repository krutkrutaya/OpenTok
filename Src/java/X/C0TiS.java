package X;

import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import java.util.Map;

/* renamed from: X.0TIS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0TIS {
    public static final /* synthetic */ int LIZ = 0;

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static Map LIZ(0IYx r6, C0TIR c0tir) throws 09uT {
        if (r6 == null) {
            return C754102y9.LJII();
        }
        0Iam r62 = r6.LJJIJ;
        04ex r5 = new 04ex();
        03E4.LIZ.getClass();
        String str = 0ALN.LLJJJJLIIL;
        if (str == null) {
            str = "cold";
        }
        r5.put("launch_type", str);
        r5.put("preview_live_position", String.valueOf(r62.LIZ));
        r5.put("preview_feed_position", String.valueOf(r62.LIZIZ));
        r5.put("preview_card_from", r62.LIZJ);
        r5.put("impr_show_time", String.valueOf(r62.LJI));
        int i = C0TIT.LIZ[c0tir.ordinal()];
        if (i == 1) {
            r5.put("origin_feed_position", String.valueOf(r62.LIZLLL));
            r5.put("is_reused_card", r62.LJ ? "1" : PlayableEtAttribution.NO_SOURCE_ID);
        } else if (i == 2) {
            r5.put("is_reused_card", r62.LJ ? "1" : PlayableEtAttribution.NO_SOURCE_ID);
            r5.put("response_show_time", String.valueOf(r62.LJFF));
        } else if (i != 3) {
            throw new 09uT();
        }
        return C754002y8.LIZIZ(r5);
    }
}
