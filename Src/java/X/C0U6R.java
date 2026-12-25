package X;

import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.poi.PoiData;
import com.ss.android.ugc.aweme.poi.PoiMobParam;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0u6R, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0u6R {
    public static final void LIZ(CreativeModel creativeModel, 0AG4 r4) {
        HashMap map;
        PoiData poiData = creativeModel.poiPostDataFromSchema;
        if (poiData == null || (map = poiData.poiExtraData) == null) {
            return;
        }
        PoiMobParam poiMobParam = poiData.mobParam;
        String str = poiMobParam != null ? poiMobParam.enterMethod : null;
        try {
            for (Map.Entry entry : map.entrySet()) {
                r4.LJ((String) entry.getKey(), (String) entry.getValue());
            }
            if (str == null || true != 07DH.LJ(str)) {
                return;
            }
            r4.LJ("poi_enter_method", str);
        } catch (JSONException unused) {
        }
    }

    public static final void LIZIZ(CreativeModel creativeModel, 0AG4 r5) {
        String lsAllianceExtraJsonStr = creativeModel.poiLynxInfoModel.getLsAllianceExtraJsonStr();
        if (lsAllianceExtraJsonStr == null) {
            return;
        }
        try {
            JSONObject jSONObject = new JSONObject(lsAllianceExtraJsonStr);
            Iterator<String> itKeys = jSONObject.keys();
            while (itKeys.hasNext()) {
                String next = itKeys.next();
                Object objOpt = jSONObject.opt(next);
                if (objOpt instanceof String) {
                    r5.LJ(next, (String) objOpt);
                } else if (objOpt instanceof Long) {
                    r5.LIZIZ(((Number) objOpt).longValue(), next);
                } else if (objOpt instanceof Integer) {
                    r5.LIZ(((Number) objOpt).intValue(), next);
                } else if (objOpt instanceof Double) {
                    r5.LIZLLL(objOpt, next);
                } else if (objOpt instanceof Float) {
                    r5.LIZJ((Float) objOpt, next);
                } else {
                    r5.LIZLLL(objOpt, next);
                }
            }
        } catch (JSONException unused) {
        }
    }

    public static final void LIZJ(CreativeModel creativeModel, 0AG4 r3) {
        Integer num;
        String str;
        PoiMobParam poiMobParam = creativeModel.poiMobParams;
        if (poiMobParam != null && (str = poiMobParam.useMethod) != null) {
            r3.LJ("use_method", str);
        }
        PoiMobParam poiMobParam2 = creativeModel.poiMobParams;
        if (poiMobParam2 == null || (num = poiMobParam2.displayIndex) == null) {
            return;
        }
        r3.LIZ(num.intValue(), "display_index");
    }
}
