package X;

import com.ss.android.ugc.aweme.subscription.pgc.api.bridge.SubscriptionSceneContext;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.text.c0;

/* renamed from: X.16Xt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1879316Xt {
    public static final void LIZ(C16WZ c16wz, String str, Object obj) {
        if (obj == null) {
            return;
        }
        if ((obj instanceof Boolean) || (obj instanceof Number) || (obj instanceof String)) {
            c16wz.LIZLLL.put(str, obj.toString());
        } else {
            c16wz.LIZJ(obj.toString(), str);
        }
    }

    public static final String LIZIZ(String str) {
        if (str == null || !(!c0.LJJJJJ(str))) {
            return null;
        }
        return str;
    }

    public static final void LIZJ(C16WZ c16wz) {
        SubscriptionSceneContext subscriptionSceneContextLIZ = C1882716Zb.LIZ();
        Map<String, String> mapLIZ = C1876316Wp.LIZ();
        String str = null;
        Object objLIZIZ = LIZIZ(subscriptionSceneContextLIZ != null ? subscriptionSceneContextLIZ.enterFromMerge : null);
        Object obj = "";
        if (objLIZIZ == null && (objLIZIZ = ((LinkedHashMap) mapLIZ).get("enter_from_merge")) == null) {
            objLIZIZ = "";
        }
        c16wz.LIZJ(objLIZIZ, "enter_from_merge");
        Object objLIZIZ2 = LIZIZ(subscriptionSceneContextLIZ != null ? subscriptionSceneContextLIZ.enterMethod : null);
        if (objLIZIZ2 == null && (objLIZIZ2 = ((LinkedHashMap) mapLIZ).get("enter_method")) == null) {
            objLIZIZ2 = "";
        }
        c16wz.LIZJ(objLIZIZ2, "enter_method");
        Object objLIZIZ3 = LIZIZ(subscriptionSceneContextLIZ != null ? subscriptionSceneContextLIZ.requestId : null);
        if (objLIZIZ3 == null && (objLIZIZ3 = ((LinkedHashMap) mapLIZ).get("request_id")) == null) {
            objLIZIZ3 = "";
        }
        c16wz.LIZJ(objLIZIZ3, "request_id");
        String strLIZIZ = LIZIZ(subscriptionSceneContextLIZ != null ? subscriptionSceneContextLIZ.videoId : null);
        if (strLIZIZ == null) {
            Object obj2 = ((LinkedHashMap) mapLIZ).get("video_id");
            if (obj2 != null) {
                obj = obj2;
            }
        } else {
            obj = strLIZIZ;
        }
        c16wz.LIZJ(obj, "video_id");
        if (subscriptionSceneContextLIZ != null) {
            if (subscriptionSceneContextLIZ.roomId > 0) {
                c16wz.LIZJ(Long.valueOf(subscriptionSceneContextLIZ.roomId), "room_id");
            }
            if (subscriptionSceneContextLIZ.anchorUid > 0) {
                c16wz.LIZJ(Long.valueOf(subscriptionSceneContextLIZ.anchorUid), "anchor_id");
            }
            str = subscriptionSceneContextLIZ.anchorSecUid;
        }
        String strLIZIZ2 = LIZIZ(str);
        if (strLIZIZ2 != null) {
            c16wz.LIZJ(strLIZIZ2, "sec_anchor_id");
        }
    }
}
