package X;

import android.content.Context;
import android.net.Uri;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import java.io.Serializable;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1GiZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C260571GiZ {
    public static final Set<String> LIZ = 03BU.LJLZ(new String[]{"video_cover", "video_play_addr", "video_download_addr"});

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static 03CW LIZ(Context context, AbstractC260521GiU abstractC260521GiU, boolean z, String str, String str2, boolean z2, Function0 function0) throws JSONException, 09uT {
        String str3;
        List urlList;
        030F jSONObject;
        String str4 = str;
        boolean z3 = abstractC260521GiU instanceof C260461GiO;
        if (!z3 && !Intrinsics.LJI(abstractC260521GiU, C260531GiV.LIZ)) {
            function0.invoke();
        }
        if (abstractC260521GiU instanceof C260551GiX) {
            C260551GiX c260551GiX = (C260551GiX) abstractC260521GiU;
            HashMap map = new HashMap();
            String str5 = c260551GiX.LIZIZ;
            if (str5 != null) {
                map.put("bulletin_item_view_count", str5);
            }
            SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(context, "aweme://aweme/detail/");
            smartRouteBuildRoute.withParam("id", c260551GiX.LIZ);
            smartRouteBuildRoute.withParam("enter_from", "bulletin_board_detail_page");
            smartRouteBuildRoute.withParam("from_bulletin_board", 1);
            smartRouteBuildRoute.withParam("feed_param_extra", map);
            smartRouteBuildRoute.withParam("show_view_count", z);
            if (!z && str4.length() > 0) {
                smartRouteBuildRoute.withParam("channel_id", str4);
            }
            smartRouteBuildRoute.open();
        } else {
            boolean z4 = abstractC260521GiU instanceof C260361GiE;
            String str6 = PlayableEtAttribution.NO_SOURCE_ID;
            if (z4) {
                C260361GiE c260361GiE = (C260361GiE) abstractC260521GiU;
                if (!c260361GiE.LIZJ) {
                    JSONObject jSONObject2 = new JSONObject();
                    for (Map.Entry<String, String> entry : c260361GiE.LIZIZ.entrySet()) {
                        String key = entry.getKey();
                        030F r2 = (String) entry.getValue();
                        if (z || !Intrinsics.LJI(key, "view_count")) {
                            if (LIZ.contains(key)) {
                                try {
                                    jSONObject = new JSONObject((String) r2);
                                    030D.constructor-impl(jSONObject);
                                } catch (Throwable th) {
                                    jSONObject = new 030F(th);
                                    030D.constructor-impl(jSONObject);
                                }
                                if (030D.exceptionOrNull-impl(jSONObject) == null) {
                                    r2 = jSONObject;
                                }
                            }
                            jSONObject2.put(key, r2);
                        }
                    }
                    Uri.Builder builderAppendQueryParameter = UriProtector.parse("aweme://roma_redirect/?spark_page=social_inbox_bulletin_media_card_video_preview").buildUpon().appendQueryParameter("video", C128000fM.I3(jSONObject2));
                    if (str4.length() == 0) {
                        str4 = PlayableEtAttribution.NO_SOURCE_ID;
                    }
                    Uri.Builder builderAppendQueryParameter2 = builderAppendQueryParameter.appendQueryParameter("bulletin_board_id", str4);
                    String str7 = c260361GiE.LIZ;
                    if (str7.length() != 0) {
                        str6 = str7;
                    }
                    SmartRouter.buildRoute(context, builderAppendQueryParameter2.appendQueryParameter("bulletin_item_id", str6).appendQueryParameter("bulletin_identity", z ? "1" : "99").build().toString()).open();
                    return null;
                }
            } else {
                if (abstractC260521GiU instanceof C260561GiY) {
                    C260561GiY c260561GiY = (C260561GiY) abstractC260521GiU;
                    SmartRoute smartRouteBuildRoute2 = SmartRouter.buildRoute(context, "aweme://inbox/bulletin_board/photo/detail");
                    smartRouteBuildRoute2.withParam("is_creator", z);
                    smartRouteBuildRoute2.withParam("is_local", false);
                    smartRouteBuildRoute2.withParam("view_count", c260561GiY.LIZIZ);
                    smartRouteBuildRoute2.withParam("image_url", (Serializable) c260561GiY.LIZ);
                    smartRouteBuildRoute2.withParam("enable_download", z2);
                    UrlModel urlModel = c260561GiY.LIZJ;
                    if (urlModel == null || (urlList = urlModel.getUrlList()) == null || (str3 = (String) 03SI.LJJLIIIJ(0, urlList)) == null) {
                        str3 = "";
                    }
                    smartRouteBuildRoute2.withParam("download_url", str3);
                    smartRouteBuildRoute2.open();
                    return null;
                }
                if (z3) {
                    C1H45 c1h45 = C1H45.LIZ;
                    String str8 = ((C260461GiO) abstractC260521GiU).LIZ;
                    Pair[] pairArr = new Pair[5];
                    pairArr[0] = new Pair("enter_from", "bulletin_board_detail_page");
                    pairArr[1] = new Pair("channel_id", str4);
                    pairArr[2] = new Pair("action_type", "click");
                    pairArr[3] = new Pair("message_id", str2);
                    pairArr[4] = new Pair("is_author", z ? "1" : PlayableEtAttribution.NO_SOURCE_ID);
                    Map mapLJIIJJI = C754102y9.LJIIJJI(pairArr);
                    c1h45.getClass();
                    return C1H45.LJIIIIZZ(context, null, str8, mapLJIIJJI, function0);
                }
                if (!Intrinsics.LJI(abstractC260521GiU, C260531GiV.LIZ)) {
                    throw new 09uT();
                }
            }
        }
        return null;
    }
}
