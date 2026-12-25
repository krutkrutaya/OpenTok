package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import java.util.Map;
import kotlin.Pair;

/* renamed from: X.1Uxj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C315931Uxj {
    public static final /* synthetic */ int LIZ = 0;

    public static Map LIZ(Aweme aweme, String str) {
        int i;
        Pair[] pairArr = new Pair[33];
        pairArr[0] = new Pair("play_list", new C315611UxD(0mlK.LIZ(aweme), 2130774732));
        pairArr[1] = new Pair("ad_personalization_new", new C315611UxD(2130772095, 2130774784));
        pairArr[2] = new Pair("tt_plus", new C315611UxD(2130775190, 2130775190));
        pairArr[3] = new Pair("report", new C315611UxD(0R1m.LIZJ() ? 2130773782 : 0R1m.LIZ() == 3 ? 2130773775 : 2130772039, 0R1m.LIZJ() ? 2130773783 : 0R1m.LIZ() == 3 ? 2130773776 : 2130774038));
        pairArr[4] = new Pair("unfollow", new C315611UxD(2130772087, 2130772087));
        int i2 = 2130775155;
        if (0R1q.LIZ) {
            i = 2130775155;
        } else {
            i = 2130772016;
            i2 = 2130774155;
        }
        pairArr[5] = new Pair("dislike", new C315611UxD(i, i2));
        pairArr[6] = new Pair("bc_remove_tag", new C315611UxD(2130772012, 2130772750));
        pairArr[7] = new Pair("bc_view_insights", new C315611UxD(2130772065, 2130774329));
        pairArr[8] = new Pair("save", new C315611UxD(2130772426, 2130772427));
        pairArr[9] = new Pair("save_photo", new C315611UxD(2130772426, 2130772427));
        pairArr[10] = new Pair("now_save", new C315611UxD(2130771984, 2130772427));
        pairArr[11] = new Pair("following_feed_0_following", new C315611UxD(2130774683, 2130774684));
        int i3 = 2130772014;
        if (aweme != null && AwemeExtKt.isCollected(aweme)) {
            i3 = 2130772015;
        }
        pairArr[12] = new Pair("favorite", new C315611UxD(i3, 2130772767));
        pairArr[13] = new Pair("auto_scroll", new C315611UxD(0m64.LIZIZ(), 0m64.LIZ()));
        pairArr[14] = new Pair("duet", new C315611UxD(2130772031, 2130773732));
        pairArr[15] = new Pair("stitch", new C315611UxD(2130772110, 2130775015));
        pairArr[16] = new Pair("create_sticker", new C315611UxD(2130772099, 2130775009));
        pairArr[17] = new Pair("live_photo", new C315611UxD(2130774407, 2130774408));
        pairArr[18] = new Pair("gif", new C315611UxD(2130772042, 2130774086));
        02zH r0 = 08LA.LJ;
        boolean zLIZLLL = 08LD.LIZ().LIZLLL(str);
        int i4 = 2130772929;
        int i5 = 1NB9.LIZIZ() ? zLIZLLL ? 2130772929 : 2130774071 : zLIZLLL ? 2130772107 : 2130772106;
        boolean zLIZLLL2 = 08LD.LIZ().LIZLLL(str);
        if (!1NB9.LIZIZ()) {
            i4 = zLIZLLL2 ? 2130773699 : 2130774930;
        } else if (!zLIZLLL2) {
            i4 = 2130774071;
        }
        pairArr[19] = new Pair("clear_mode", new C315611UxD(i5, i4));
        pairArr[20] = new Pair("captions", new C315611UxD(2130775131, 2130775131));
        pairArr[21] = new Pair("translation", new C315611UxD(2130774228, 2130774228));
        pairArr[22] = new Pair("playback_speed", new C315611UxD(2130772108, 2130774958));
        pairArr[23] = new Pair("campaign_detail", new C315611UxD(2130772105, 2130774915));
        pairArr[24] = new Pair("effect info action", new C315611UxD(2130772064, 2130774212));
        pairArr[25] = new Pair("playback_speed", new C315611UxD(2130772108, 2130774958));
        pairArr[26] = new Pair("picture_in_picture", new C315611UxD(15CL.LIZ(), 03cE.LIZLLL().LJIIIZ() ? 2130774815 : 2130774816));
        08dB r3 = 08dB.LIZIZ;
        pairArr[27] = new Pair("danmaku", new C315611UxD((r3.LJIILLIIL() || !r3.LJIILL()) ? 2130773678 : 2130773680, (r3.LJIILLIIL() || !r3.LJIILL()) ? 2130773679 : 2130773681));
        pairArr[28] = new Pair("share_to_story", new C315611UxD(2130772248, 2130772249));
        pairArr[29] = new Pair("manage_feed", new C315611UxD(2130774683, 2130774684));
        pairArr[30] = new Pair("promote_for_others_fyp", new C315611UxD(2130772038, 2130774035));
        pairArr[31] = new Pair("mute_their_posts", new C315611UxD(0m5C.LIZIZ(aweme != null ? aweme.getAuthor() : null) ? 2130774000 : 2130774006, 0m5C.LIZIZ(aweme != null ? aweme.getAuthor() : null) ? 2130774002 : 2130774007));
        pairArr[32] = new Pair("show_in_chat", new C315611UxD(((Boolean) 0vLq.LIZ.getValue()).booleanValue() ? 2130772806 : 2130772807, 2130772807));
        return 02y9.LJIIJJI(pairArr);
    }
}
