package X;

import android.view.View;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.search.ecommerce.IMiddleForSearchFromEC;
import com.ss.android.ugc.aweme.search.ecommerce.entrance.ECSearchEntranceData;
import com.ss.android.ugc.aweme.search.pages.result.usersearch.core.ui.SearchUserFragment;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Pair;
import org.json.JSONObject;

/* renamed from: X.1BNq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C268641BNq implements 0RRA {
    public final /* synthetic */ SearchUserFragment LIZ;

    public C268641BNq(SearchUserFragment searchUserFragment) {
        this.LIZ = searchUserFragment;
    }

    public final void LIZ(C268661BNs c268661BNs) {
        0CR9 r0;
        User user = c268661BNs.LIZIZ;
        09Bo.LIZIZ(this.LIZ).dG1().LIZJ();
        0AWM r3 = 0AVw.Companion;
        SearchUserFragment searchUserFragment = this.LIZ;
        SearchUserFragment searchUserFragment2 = this.LIZ;
        r3.getClass();
        0AWM.LJIIIZ(searchUserFragment, searchUserFragment2);
        if (user != null) {
            SearchUserFragment searchUserFragment3 = this.LIZ;
            View view = searchUserFragment3.getView();
            int i = c268661BNs.LIZLLL;
            String strJZ = searchUserFragment3.jZ();
            String requestId = user.getRequestId();
            String uid = user.getUid();
            String str = c268661BNs.LJI;
            String str2 = c268661BNs.LJ;
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            String uid2 = user.getUid();
            if (uid2 == null) {
                uid2 = "";
            }
            linkedHashMap.put("search_result_id", uid2);
            linkedHashMap.put("previous_page", "search_result");
            r3.getClass();
            0CPg r02 = 0AWM.LJII(searchUserFragment3, searchUserFragment3);
            String str3 = (r02 == null || (r0 = r02.searchVideoModel) == null) ? null : r0.groupId;
            02LM activity = searchUserFragment3.getActivity();
            0GSy.LIZ(i, view, uid, (Map) null);
            String strLIZJ = 0R7r.LIZJ(searchUserFragment3, activity);
            0Glf r1 = C04050Den.LIZJ(searchUserFragment3, activity);
            if (r1 != null) {
                ECSearchEntranceData.Companion.getClass();
                if (0CfK.LIZLLL(r1)) {
                    strLIZJ = ((IMiddleForSearchFromEC) ServiceManager.get().getService(IMiddleForSearchFromEC.class)).LIZ();
                }
            }
            1MVq r2 = new 1MVq();
            ((08Sg) r2).LIZLLL = C1BKL.LIZ(0);
            r2.LJJLIL = requestId;
            ((1MVu) r2).LJJLIIIJJI = 0;
            ((08Sg) r2).LJIIJ = String.valueOf(i);
            r2.LJJLIIJ = uid;
            r2.LJLLLL = strLIZJ;
            r2.LJLJLLL = str2;
            r2.LJLLLLLL = str3;
            r2.LIZIZ(linkedHashMap);
            C1BKL.LIZIZ(i, strJZ, requestId, r2, 0, str);
            C1BKL.LJ(0, requestId, uid);
            SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(searchUserFragment3.getActivity(), "//user/profile");
            smartRouteBuildRoute.withParam("uid", user.getUid());
            smartRouteBuildRoute.withParam("sec_user_id", user.getSecUid());
            smartRouteBuildRoute.withParam("enter_from", "search_result");
            smartRouteBuildRoute.withParam("previous_page", "search_result");
            smartRouteBuildRoute.withParam("extra_from_pre_page", "search_result");
            smartRouteBuildRoute.withParam("extra_from_event_enter_from", "search_result");
            smartRouteBuildRoute.withParam("profile_enterprise_type", user.getCommerceUserLevel());
            smartRouteBuildRoute.withParam("extra_previous_page_position", "main_head");
            smartRouteBuildRoute.withParam("search_request_id", user.getRequestId());
            smartRouteBuildRoute.withParam("trackParams", 00fM.I3(new JSONObject(02y8.LJ(new Pair("rfevent_previous_page", c268661BNs.LJIIIIZZ)))));
            smartRouteBuildRoute.withParam("enter_method", c268661BNs.LJI);
            smartRouteBuildRoute.open();
        }
    }
}
