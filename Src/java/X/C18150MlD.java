package X;

import android.content.Context;
import android.util.Pair;
import com.ss.android.ugc.aweme.commercialize.engagement.trace.EngagementTrace;
import com.ss.android.ugc.aweme.commercialize.engagement.trace.EngagementTraceImpl;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.HashMap;
import java.util.Map;

/* renamed from: X.0MlD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C18150MlD {
    public static final /* synthetic */ int LIZ = 0;

    public static final void LIZ(Context context, String str, String str2, String str3, HashMap map) {
        Object obj;
        if (str2 != null) {
            map.put("ad_id", str2);
        }
        if (str3 != null) {
            map.put("creative_id", str3);
        }
        if (str != null) {
            map.put("log_extra", str);
        }
        map.put("user_agent", 05iM.LIZ("other"));
        map.put("access", 00fM.W2(context));
        map.put("package", context.getPackageName());
        Pair pairLIZ = 062u.LIZ(context);
        if (pairLIZ != null && (obj = pairLIZ.first) != null) {
            map.put("google_aid", obj);
        }
        ServiceManager.get();
        for (Map.Entry entry : ((EngagementTrace) EngagementTraceImpl.LIZIZ()).LIZ().entrySet()) {
            map.put(entry.getKey(), entry.getValue().toString());
        }
    }

    public static final void LIZIZ(Context context, String str, String str2, String str3, 09cP r5) {
        String string;
        String string2;
        String str4;
        r5.LJJIFFI = str2;
        if (str != null) {
            r5.LJJII = str;
        }
        r5.LJJI = str3;
        r5.LJJIII = 05iM.LIZ("other");
        r5.LJJIIZ = 00fM.W2(context);
        r5.LJJIIJ = context.getPackageName();
        Pair pairLIZ = 062u.LIZ(context);
        if (pairLIZ != null && (str4 = (String) pairLIZ.first) != null) {
            r5.LJJIIJZLJL = str4;
        }
        ServiceManager.get();
        Map mapLIZ = ((EngagementTrace) EngagementTraceImpl.LIZIZ()).LIZ();
        Object obj = mapLIZ.get("duration");
        String str5 = "";
        if (obj == null || (string = obj.toString()) == null) {
            string = "";
        }
        r5.LJJIJIIJI = string;
        Object obj2 = mapLIZ.get("play_order");
        if (obj2 != null && (string2 = obj2.toString()) != null) {
            str5 = string2;
        }
        r5.LJJIJIIJIL = str5;
    }

    public static final void LIZJ(String str, String str2, HashMap map) {
        if (str2 != null) {
            map.put("previous_page", str2);
        }
        if (str != null) {
            map.put("enter_from", str);
        }
    }
}
