package X;

import android.app.Activity;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.feed.model.upvote.UpvoteStruct;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.profile.model.MatchedFriendStruct;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.profile.util.IUserProfilePreload;
import java.io.Serializable;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import org.json.JSONObject;

/* renamed from: X.1MBe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C199091MBe {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(Activity activity, String str, UpvoteStruct upvoteStruct, String str2, String str3, String str4, String str5, String str6, String str7) {
        if (activity == null || str == null) {
            return;
        }
        C063X c063x = new C063X();
        C0729063z c0729063z = InterfaceC0727063x.LIZ;
        c063x.LJI("enter_from", "recommend_panel", c0729063z);
        c063x.LJI("previous_page", str2, c0729063z);
        c063x.LJI("enter_position", str3, c0729063z);
        c063x.LJI("rec_uid", str, c0729063z);
        c063x.LJI("to_user_id", str, c0729063z);
        C219106k9 c219106k9 = C219106k9.LIZ;
        c063x.LJ(Boolean.valueOf(c219106k9.isConnected()), c219106k9.LIZIZ());
        c063x.LJI(c219106k9.LIZJ(), c219106k9.LIZ(), c0729063z);
        c063x.LJI("tab_name", str4, c0729063z);
        if (str7 == null) {
            str7 = "";
        }
        c063x.LJI("group_id", str7, c0729063z);
        c063x.LIZJ(1, "is_recommend");
        c063x.LIZJ(0FfF.LJ(upvoteStruct) ? 1 : 0, "with_recommendation");
        c063x.LIZLLL(System.currentTimeMillis(), "profile_entrance_id");
        047M.LJIIZILJ("enter_personal_detail", c063x.LIZ);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("aweme://user/profile/");
        sbLIZ.append(str);
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(activity, 02y4.LIZIZ(sbLIZ));
        smartRouteBuildRoute.withParam("uid", str);
        smartRouteBuildRoute.withParam("enter_from", "recommend_panel");
        smartRouteBuildRoute.withParam("extra_from_pre_page", "recommend_panel");
        if (str5 != null && (!c0.LJJJJJ(str5))) {
            smartRouteBuildRoute.withParam("dm_context_payload", str5);
            smartRouteBuildRoute.withParam("dm_previous_page_scene", str6);
        }
        smartRouteBuildRoute.open();
    }

    /* JADX WARN: Type inference failed for: r10v0 */
    /* JADX WARN: Type inference failed for: r10v1, types: [X.1MBf, java.io.Serializable] */
    /* JADX WARN: Type inference failed for: r10v2 */
    public static void LIZIZ(Activity activity, User user, UpvoteStruct upvoteStruct, String str, String str2, String str3, boolean z, String str4, String str5, String str6, C199101MBf c199101MBf, boolean z2, String str7, int i) {
        String str8;
        String previousPage;
        String str9 = str7;
        boolean z3 = z2;
        String str10 = str6;
        String str11 = str5;
        String str12 = str4;
        ?? r10 = c199101MBf;
        String str13 = str3;
        if ((i & 32) != 0) {
            str13 = null;
        }
        if ((i & 64) != 0) {
            z = false;
        }
        String strI3 = "";
        if ((i & 128) != 0) {
            str12 = "";
        }
        if ((i & 256) != 0) {
            str11 = null;
        }
        if ((i & 512) != 0) {
            str10 = "";
        }
        if ((i & 1024) != 0) {
            r10 = 0;
        }
        if ((i & 2048) != 0) {
            z3 = false;
        }
        if ((i & 4096) != 0) {
            str9 = null;
        }
        if (activity == null || user == null) {
            return;
        }
        C063X c063x = new C063X();
        String str14 = "recommend_panel";
        String str15 = str13 == null ? "recommend_panel" : str13;
        C0729063z c0729063z = InterfaceC0727063x.LIZ;
        c063x.LJI("enter_from", str15, c0729063z);
        c063x.LJI("previous_page", str, c0729063z);
        c063x.LJI("enter_position", str2, c0729063z);
        c063x.LJI("rec_uid", user.getUid(), c0729063z);
        c063x.LJI("to_user_id", user.getUid(), c0729063z);
        c063x.LJI("req_id", user.getRequestId(), c0729063z);
        c063x.LJI("follow_status", 08H1.LJIL(user), c0729063z);
        c063x.LJI("rec_type", user.getRecType(), c0729063z);
        c063x.LJI("relation_type", user.getFriendTypeStr(), c0729063z);
        C219106k9 c219106k9 = C219106k9.LIZ;
        c063x.LJ(Boolean.valueOf(c219106k9.isConnected()), c219106k9.LIZIZ());
        c063x.LJI(c219106k9.LIZJ(), c219106k9.LIZ(), c0729063z);
        c063x.LJI("tab_name", str12, c0729063z);
        if (str9 == null) {
            str9 = "";
        }
        c063x.LJI("group_id", str9, c0729063z);
        c063x.LIZJ(1, "is_recommend");
        0AVL.LJ(c063x, user);
        c063x.LIZJ(0FfF.LJ(upvoteStruct) ? 1 : 0, "with_recommendation");
        C1MYQ.LIZJ(c063x, upvoteStruct != null ? 0FfF.LIZJ(upvoteStruct) : null);
        c063x.LIZLLL(System.currentTimeMillis(), "profile_entrance_id");
        047M.LJIIZILJ("enter_personal_detail", c063x.LIZ);
        ((IUserProfilePreload) ServiceManager.get().getService(IUserProfilePreload.class)).LIZLLL(user);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("aweme://user/profile/");
        sbLIZ.append(user.getUid());
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(activity, 02y4.LIZIZ(sbLIZ));
        smartRouteBuildRoute.withParam("uid", user.getUid());
        smartRouteBuildRoute.withParam("sec_user_id", user.getSecUid());
        if (str13 == null) {
            str13 = "recommend_panel";
        }
        smartRouteBuildRoute.withParam("enter_from", str13);
        if (r10 != 0 && (previousPage = r10.getPreviousPage()) != null) {
            str14 = previousPage;
        }
        smartRouteBuildRoute.withParam("extra_from_pre_page", str14);
        if (z) {
            smartRouteBuildRoute.withParam("from_repost_avatar_sticker", true);
        }
        if (str11 != null && (!c0.LJJJJJ(str11))) {
            smartRouteBuildRoute.withParam("dm_context_payload", str11);
            smartRouteBuildRoute.withParam("dm_previous_page_scene", str10);
        }
        if (r10 != 0) {
            String enterMethod = r10.getEnterMethod();
            if (enterMethod == null) {
                enterMethod = "click_card";
            }
            smartRouteBuildRoute.withParam("enter_method", enterMethod);
            smartRouteBuildRoute.withParam("need_track_compare_recommend_reason", 1);
            String recommendReason = user.getRecommendReason();
            if (recommendReason == null) {
                MatchedFriendStruct matchedFriendStruct = user.getMatchedFriendStruct();
                recommendReason = matchedFriendStruct != null ? matchedFriendStruct.recommendReason : null;
            }
            smartRouteBuildRoute.withParam("previous_recommend_reason", recommendReason);
            smartRouteBuildRoute.withParam("recommend_from_type", "card");
            smartRouteBuildRoute.withParam("recommend_enter_profile_params", (Serializable) r10);
            smartRouteBuildRoute.withParam("is_show_follow_btn_on_bottom", z3);
            MatchedFriendStruct matchedFriendStruct2 = user.getMatchedFriendStruct();
            smartRouteBuildRoute.withParam("is_new_suggested", matchedFriendStruct2 != null ? Intrinsics.LJI(matchedFriendStruct2.isNewMaF(), Boolean.TRUE) : false);
        }
        if (upvoteStruct != null && C202341MNr.LIZIZ(upvoteStruct)) {
            try {
                MatchedFriendStruct matchedFriendStruct3 = user.getMatchedFriendStruct();
                JSONObject jSONObject = new JSONObject();
                jSONObject.put("scene_type", 0AS5.CARD);
                jSONObject.put("position", "repost_sheet");
                String recType = user.getRecType();
                if (recType == null) {
                    recType = "";
                }
                jSONObject.put("rec_type", recType);
                if (matchedFriendStruct3 == null || (str8 = matchedFriendStruct3.relationType) == null) {
                    str8 = "";
                }
                jSONObject.put("relation_type", str8);
                jSONObject.put("to_user_id", user.getUid());
                String requestId = user.getRequestId();
                if (requestId == null) {
                    requestId = "";
                }
                jSONObject.put("req_id", requestId);
                0AVL.LIZLLL(user.getSocialInfo(), jSONObject);
                strI3 = 00fM.I3(jSONObject);
                try {
                    030D.constructor-impl(Unit.LIZ);
                } catch (Throwable th) {
                    th = th;
                    030D.constructor-impl(new 030F(th));
                    smartRouteBuildRoute.withParam("event_keys", strI3);
                    smartRouteBuildRoute.open();
                }
            } catch (Throwable th2) {
                th = th2;
            }
        }
        smartRouteBuildRoute.withParam("event_keys", strI3);
        smartRouteBuildRoute.open();
    }
}
