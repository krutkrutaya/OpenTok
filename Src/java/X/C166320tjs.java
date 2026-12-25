package X;

import com.ss.android.ugc.aweme.ecommerce.service.IECLoggerService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.util.Map;
import kotlin.text.c0;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0tjs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C166320tjs {
    public static final void LIZ(String str, Map<String, ? extends Object> map) throws JSONException {
        Object objWrap;
        JSONObject jSONObject = new JSONObject();
        for (Map.Entry<String, ? extends Object> entry : map.entrySet()) {
            if (!c0.LJJJJJ(entry.getKey())) {
                String key = entry.getKey();
                Object value = entry.getValue();
                if (value == null || (objWrap = JSONObject.wrap(value)) == null) {
                    objWrap = "";
                }
                jSONObject.put(key, objWrap);
            }
        }
        IECLoggerService iECLoggerService = (IECLoggerService) PluggableExtentionKt.pluggableSpi$default(IECLoggerService.class, false, false, false, 14, (Object) null);
        if (iECLoggerService != null) {
            iECLoggerService.onEvent(str, jSONObject);
        }
    }
}
