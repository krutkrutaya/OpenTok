package X;

import com.google.gson.n;
import com.ss.android.ugc.aweme.ecommerce.search.videoguide.bean.WithoutCartSearchStruct;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.ContentWithoutCartDaParams;
import com.ss.android.ugc.aweme.feed.model.ContentWithoutCartVideoInfo;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.Collections;
import java.util.Map;
import kotlin.Pair;

/* renamed from: X.1CV7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1CV7 {
    public static Pair LIZ(Aweme aweme) {
        n nVar = new n();
        C283306uV.LJ(nVar, "list_entrance", "non_ecom_video");
        C283306uV.LJFF(nVar, "context_video_ids", Collections.singletonList(aweme.getAid()));
        n nVar2 = new n();
        C283306uV.LJ(nVar2, "from_group_id", aweme.getAid());
        n nVar3 = new n();
        C283306uV.LJ(nVar3, "diversion_params_for_rec", String.valueOf(nVar));
        return new Pair(String.valueOf(nVar3), String.valueOf(nVar2));
    }

    public static String LIZIZ(ContentWithoutCartVideoInfo contentWithoutCartVideoInfo, Aweme aweme) {
        n nVar = new n();
        C283306uV.LJ(nVar, "mall_out_source", "homepage_hot_no_anchor_video");
        String str = contentWithoutCartVideoInfo.mallLandingPage;
        if (str == null) {
            str = "mall_homepage";
        }
        C283306uV.LJ(nVar, "mall_landing_page", str);
        C283306uV.LJ(nVar, "mall_homepage_visited_type", "2");
        C283306uV.LJ(nVar, "group_id", aweme.getAid());
        C283306uV.LJ(nVar, "author_id", AwemeExtKt.getAuthorUid(aweme));
        User author = aweme.getAuthor();
        C283306uV.LIZLLL(nVar, "follow_status", author != null ? Integer.valueOf(author.getFollowStatus()) : null);
        C283306uV.LJ(nVar, "request_id", aweme.getRequestId());
        C283306uV.LJ(nVar, "bcm_nova_delivery_id", "7547160765371908353");
        return nVar.toString();
    }

    public static WithoutCartSearchStruct LIZJ(ContentWithoutCartVideoInfo contentWithoutCartVideoInfo) {
        WithoutCartSearchStruct withoutCartSearchStruct;
        String str = contentWithoutCartVideoInfo.styleInfo;
        if (str == null || str.length() == 0) {
            return null;
        }
        try {
            04Ua.LIZ.getClass();
            withoutCartSearchStruct = (WithoutCartSearchStruct) 04Ua.LIZIZ(str, WithoutCartSearchStruct.class);
            030D.constructor-impl(withoutCartSearchStruct);
        } catch (Throwable th) {
            withoutCartSearchStruct = new 030F(th);
            030D.constructor-impl(withoutCartSearchStruct);
        }
        return 030D.isFailure-impl(withoutCartSearchStruct) ? null : withoutCartSearchStruct;
    }

    public static Map LIZLLL(ContentWithoutCartDaParams contentWithoutCartDaParams) {
        04ex r2 = new 04ex();
        String str = contentWithoutCartDaParams.enterGroupId;
        if (str != null) {
            r2.put("enter_group_id", str);
        }
        String str2 = contentWithoutCartDaParams.groupId;
        if (str2 != null) {
            r2.put("group_id", str2);
        }
        String str3 = contentWithoutCartDaParams.imprId;
        if (str3 != null) {
            r2.put("impr_id", str3);
        }
        String str4 = contentWithoutCartDaParams.wordsContent;
        if (str4 != null) {
            r2.put("words_content", str4);
        }
        return 02y8.LIZIZ(r2);
    }
}
