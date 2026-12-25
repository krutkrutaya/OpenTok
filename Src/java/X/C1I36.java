package X;

import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableCreationTrackData;
import com.ss.android.ugc.aweme.socialgame.impl.playable.remix.PlayableRemixFragment;
import kotlin.text.c0;

/* renamed from: X.1I36, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1I36 {
    public static final /* synthetic */ int LIZ = 0;

    public static SmartRoute LIZ(C02LM c02lm, C1I35 c1i35, String str, String str2, boolean z, String str3, String str4, String str5, int i) {
        String str6;
        if ((i & 256) != 0) {
            str4 = "";
        }
        if ((i & 512) != 0) {
            09UP.LJI.getClass();
            str5 = 09UP.LIZ().getCurUserId();
            if (str5 == null) {
                str5 = "";
            }
        }
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(c02lm, "aweme://social/playable/remix");
        smartRouteBuildRoute.withParam("playable_id", c1i35.LIZ);
        smartRouteBuildRoute.withParam("post_id", c1i35.LJI);
        smartRouteBuildRoute.withParam("item_id", c1i35.LJII);
        smartRouteBuildRoute.withParam("cover_image_id", c1i35.LJIIIIZZ);
        smartRouteBuildRoute.withParam("cover_decrypt_key", c1i35.LJIIIZ);
        String str7 = (String) 03SI.LJJLIIIIJ(c1i35.LIZLLL);
        if (str7 == null) {
            str7 = "";
        }
        if (c0.LJJJJJ(str7)) {
            str7 = c1i35.LIZIZ;
        }
        smartRouteBuildRoute.withParam("cover_url", str7);
        String str8 = c1i35.LIZIZ;
        if (!(c0.LJJJJJ(c1i35.LJIIIZ) && C259881GhS.LIZ(str8) && !c0.LJJIJIIJI(str8, "%%secretKey=", false) && !C1I38.LIZ(str8)) || str8 == null) {
            str8 = "";
        }
        smartRouteBuildRoute.withParam("public_cover_url", str8);
        smartRouteBuildRoute.withParam("conversation_id", str);
        smartRouteBuildRoute.withParam("parent_conversation_id", "");
        smartRouteBuildRoute.withParam("main_shoot_source", true);
        smartRouteBuildRoute.withParam("main_shoot_dark_theme", z);
        smartRouteBuildRoute.withParam("canvas_message_id", str2);
        smartRouteBuildRoute.withParam("author_uid", str5);
        smartRouteBuildRoute.withParam("enter_from", str3);
        smartRouteBuildRoute.withParam("needs_remix", false);
        smartRouteBuildRoute.withParam("keep_draft", true);
        smartRouteBuildRoute.withParam("allow_send_without_edit", true);
        smartRouteBuildRoute.withParam("need_music", c1i35.LJIIJ);
        smartRouteBuildRoute.withParam("music_id", c1i35.LJIIL);
        PlayableCreationTrackData playableCreationTrackDataLJI = C1I3S.LIZ.LJI(str);
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("open result card conv=");
        sbLIZ.append(str);
        sbLIZ.append(" trackBlank=");
        sbLIZ.append(playableCreationTrackDataLJI == null);
        sbLIZ.append(" shootWayBlank=");
        sbLIZ.append(playableCreationTrackDataLJI == null || (str6 = playableCreationTrackDataLJI.shootWay) == null || c0.LJJJJJ(str6));
        0ZxM.LIZLLL("PlayableResultRoute", C753602y4.LIZIZ(sbLIZ));
        if (!(!c0.LJJJJJ(str4))) {
            PlayableRemixFragment.LLLLILI.getClass();
            C1I2M.LIZ(smartRouteBuildRoute, "remix_track", playableCreationTrackDataLJI);
            return smartRouteBuildRoute;
        }
        smartRouteBuildRoute.withParam("fyp_canvas_host_id", str4);
        PlayableRemixFragment.LLLLILI.getClass();
        C1I2M.LIZIZ(smartRouteBuildRoute, "remix_track", playableCreationTrackDataLJI);
        return smartRouteBuildRoute;
    }
}
