package X;

import android.content.Context;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.comment.model.CommentContextSource;
import com.ss.android.ugc.aweme.comment.model.CommentContextSourceKt;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.ArrayList;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1NGe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C225871NGe {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(Long l, String str, String str2, Context context, CommentContextSource commentContextSource) throws JSONException {
        String strEventType;
        Aweme aweme;
        String aid;
        ((ArrayList) C225911NGi.LIZ).clear();
        04DR r1 = 04BQ.LIZJ;
        C225901NGh c225901NGh = new C225901NGh();
        r1.getClass();
        04DR.LJIIIIZZ(c225901NGh);
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("source_page_type", "video");
        jSONObject.put("entrance_form", "video_comment_tagging_anchor");
        String str3 = "";
        if (commentContextSource == null || (strEventType = CommentContextSourceKt.eventType(commentContextSource)) == null) {
            strEventType = "";
        }
        jSONObject.put("enter_from_info", strEventType);
        if (commentContextSource != null && (aweme = CommentContextSourceKt.aweme(commentContextSource)) != null && (aid = aweme.getAid()) != null) {
            str3 = aid;
        }
        jSONObject.put("video_id", str3);
        jSONObject.put("product_id", l);
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(context, str2);
        Aweme aweme2 = CommentContextSourceKt.aweme(commentContextSource);
        smartRouteBuildRoute.withParam("item_id", aweme2 != null ? aweme2.getAid() : null);
        smartRouteBuildRoute.withParam("comment_id", str);
        smartRouteBuildRoute.withParam("trackParams", 00fM.I3(jSONObject));
        smartRouteBuildRoute.open();
    }
}
