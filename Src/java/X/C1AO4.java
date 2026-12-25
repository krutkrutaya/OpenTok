package X;

import android.content.Context;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.services.IExternalService;
import com.ss.android.ugc.aweme.services.video.IAVPublishService;
import com.ss.android.ugc.aweme.shortvideo.model.ExtraMentionUserModel;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoPostMentionUser;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.text.c0;
import org.json.JSONArray;
import org.json.JSONObject;

/* renamed from: X.1AO4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1AO4 {
    public static final String LIZ(String str, Map map) {
        String str2;
        if (map == null || (str2 = (String) map.get("inspiration_session_id")) == null || str2.length() <= 0) {
            return null;
        }
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("inspiration_session_id", str2);
        Object obj = map.get("enter_from");
        if (obj == null) {
            obj = "";
        }
        jSONObject.put("enter_from", obj);
        Object obj2 = map.get("enter_method");
        if (obj2 == null) {
            obj2 = "";
        }
        jSONObject.put("enter_method", obj2);
        Object obj3 = map.get("process_id");
        if (obj3 == null) {
            obj3 = "";
        }
        jSONObject.put("process_id", obj3);
        Object obj4 = map.get("bot_id");
        if (obj4 == null) {
            obj4 = "";
        }
        jSONObject.put("bot_id", obj4);
        Object obj5 = str;
        if (str == null) {
            Object obj6 = map.get("message_id");
            obj5 = obj6;
            if (obj6 == null) {
                obj5 = "";
            }
        }
        jSONObject.put("message_id", obj5);
        jSONObject.put("bot_type", "csi");
        jSONObject.put("source", "creator_search_insight");
        jSONObject.put("is_inspiration_scene", "1");
        String str3 = (String) map.get("sub_process_id");
        if (str3 != null && str3.length() > 0) {
            jSONObject.put("sub_process_id", str3);
        }
        String str4 = (String) map.get("action_item_id");
        if (str4 != null && str4.length() > 0) {
            jSONObject.put("action_item_id", str4);
        }
        return 00fM.I3(jSONObject);
    }

    public static final void LIZIZ(Context context, List<String> list, C1AO3 c1ao3, Map<String, String> map, Map<String, String> map2, Boolean bool, boolean z) {
        IAVPublishService iAVPublishServicePublishService;
        List<Pair> userList;
        String str;
        if (list.isEmpty()) {
            return;
        }
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(context, "//openVideoEdit");
        smartRouteBuildRoute.withParam("shoot_way", "tako");
        smartRouteBuildRoute.withParam("upload_type", "default");
        JSONArray jSONArray = new JSONArray();
        for (Object obj : list) {
            JSONObject jSONObject = new JSONObject();
            JSONArray jSONArray2 = new JSONArray();
            jSONArray2.put(obj);
            jSONObject.put("urls", jSONArray2);
            if (z) {
                jSONObject.put("ai_generated_source", "tiktok_tako");
            }
            jSONArray.put(jSONObject);
        }
        smartRouteBuildRoute.withParam("assets", jSONArray.toString());
        JSONObject jSONObject2 = new JSONObject();
        if (c1ao3 != null) {
            JSONObject jSONObject3 = new JSONObject();
            jSONObject3.put("text_title", c1ao3.LIZ);
            jSONObject3.put("text_description", c1ao3.LIZIZ);
            jSONObject2.put("text_info_model", jSONObject3);
            List<String> list2 = c1ao3.LIZJ;
            if (list2 != null) {
                ArrayList arrayList = new ArrayList(0305.LJIJJ(list2, 10));
                Iterator<T> it = list2.iterator();
                while (it.hasNext()) {
                    arrayList.add(c0.LJLJJI((String) it.next()).toString());
                }
                ArrayList arrayList2 = new ArrayList();
                Iterator it2 = arrayList.iterator();
                while (it2.hasNext()) {
                    Object next = it2.next();
                    if (((String) next).length() > 0) {
                        arrayList2.add(next);
                    }
                }
                List listLJJJJLI = 03SI.LJJJJLI(arrayList2);
                if (listLJJJJLI != null && !listLJJJJLI.isEmpty()) {
                    JSONArray jSONArray3 = new JSONArray();
                    Iterator it3 = listLJJJJLI.iterator();
                    while (it3.hasNext()) {
                        jSONArray3.put(it3.next());
                    }
                    smartRouteBuildRoute.withParam("challenge_name", jSONArray3.toString());
                }
            }
        }
        if (map != null && !map.isEmpty()) {
            JSONObject jSONObject4 = new JSONObject();
            if (map != null) {
                for (Map.Entry<String, String> entry : map.entrySet()) {
                    jSONObject4.put(entry.getKey(), entry.getValue());
                }
            }
            jSONObject2.put("tako_create_aweme_api_params", jSONObject4);
        }
        if (map2 != null && !map2.isEmpty()) {
            JSONObject jSONObject5 = new JSONObject();
            if (map2 != null) {
                for (Map.Entry<String, String> entry2 : map2.entrySet()) {
                    jSONObject5.put(entry2.getKey(), entry2.getValue());
                }
            }
            jSONObject2.put("tako_extra_params", jSONObject5);
            if (map2 != null && (str = map2.get("search_extra")) != null && str.length() > 0) {
                JSONObject jSONObject6 = new JSONObject();
                jSONObject6.put("search_extra", str);
                smartRouteBuildRoute.withParam("extra", 00fM.I3(jSONObject6));
            }
        }
        if (bool != null) {
            jSONObject2.put("skip_image_size_check", bool.booleanValue());
        }
        JSONObject jSONObject7 = new JSONObject();
        jSONObject7.put("photo_publish_configuration_model", jSONObject2);
        ExtraMentionUserModel extraMentionUserModelLIZLLL = LIZLLL(c1ao3 != null ? c1ao3.LIZLLL : null);
        if (extraMentionUserModelLIZLLL != null && (userList = extraMentionUserModelLIZLLL.getUserList()) != null && (!userList.isEmpty())) {
            JSONArray jSONArray4 = new JSONArray();
            for (Pair pair : userList) {
                Object first = pair.getFirst();
                Object second = pair.getSecond();
                JSONObject jSONObject8 = new JSONObject();
                jSONObject8.put("first", first);
                jSONObject8.put("second", second);
                jSONArray4.put(jSONObject8);
            }
            JSONObject jSONObject9 = new JSONObject();
            jSONObject9.put("userList", jSONArray4);
            jSONObject7.put("mentionUserModel", jSONObject9);
        }
        smartRouteBuildRoute.withParam("creative_initial_model", 00fM.I3(jSONObject7));
        IExternalService iExternalService = (IExternalService) PluggableExtentionKt.pluggableSpi$default(IExternalService.class, false, false, false, 14, (Object) null);
        if (iExternalService != null && (iAVPublishServicePublishService = iExternalService.publishService()) != null) {
            iAVPublishServicePublishService.clearCurChallenge();
        }
        smartRouteBuildRoute.open();
    }

    public static final ExtraMentionUserModel LIZLLL(List<TakoPostMentionUser> list) {
        String str;
        ExtraMentionUserModel extraMentionUserModel = null;
        if (list == null || list.isEmpty()) {
            return null;
        }
        for (TakoPostMentionUser takoPostMentionUser : list) {
            String str2 = takoPostMentionUser.userId;
            if (str2 != null && (!c0.LJJJJJ(str2)) && (str = takoPostMentionUser.nickname) != null && (!c0.LJJJJJ(str))) {
                if (extraMentionUserModel == null) {
                    extraMentionUserModel = new ExtraMentionUserModel();
                }
                extraMentionUserModel.addMentionUser(str2, str);
            }
        }
        return extraMentionUserModel;
    }
}
