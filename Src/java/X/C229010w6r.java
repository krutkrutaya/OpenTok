package X;

import android.content.Context;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.im.saas.host.api.im.utils.IMALogApi;

/* renamed from: X.0w6r, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C229010w6r {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(Context context, String str, String str2, String str3) {
        0Qet.LIZ(str, 0, 6);
        IMALogApi.LIZ.getClass();
        IMALogApi iMALogApiLIZ = 0A3Q.LIZ();
        if (iMALogApiLIZ != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("route=groupHelper noProviderInstall routedAid=");
            sbLIZ.append(str);
            sbLIZ.append(" convId=");
            sbLIZ.append(str2);
            sbLIZ.append(" enterMethod=");
            sbLIZ.append("click_inline_dm_reply_msg");
            iMALogApiLIZ.LIZ(4, "DMDetailTrace", 02y4.LIZIZ(sbLIZ));
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("aweme://aweme/detail/");
        sbLIZ2.append(str);
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(context, 02y4.LIZIZ(sbLIZ2));
        if (1IVs.LIZIZ(EnumC229020w6s.GROUP_HELPER)) {
            if (1IVs.LIZLLL()) {
                smartRouteBuildRoute.withParam("use_saf", 1);
                smartRouteBuildRoute.withParam("im_chat_to_detail_saf", true);
            } else if (1IVs.LJ()) {
                smartRouteBuildRoute.withParam("use_saf", 2);
                smartRouteBuildRoute.withParam("im_chat_to_detail_saf", true);
            }
        }
        smartRouteBuildRoute.withParam("refer", "chat");
        smartRouteBuildRoute.withParam("video_from", "from_chat");
        smartRouteBuildRoute.withParam("enter_method", "click_inline_dm_reply_msg");
        smartRouteBuildRoute.withParam("key_from_chat_room_playing", true);
        smartRouteBuildRoute.withParam("key_from_chat_room_real_aid", str);
        smartRouteBuildRoute.withParam("conversation_id", str2);
        if (str3 == null) {
            str3 = "";
        }
        smartRouteBuildRoute.withParam("to_uid", str3);
        smartRouteBuildRoute.open();
    }
}
