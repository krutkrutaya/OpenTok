package X;

import com.ss.android.ugc.aweme.influencer.ecommercelive.sea.assistant.SeaLiveAssistantActionInfo;
import java.util.Iterator;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import org.json.JSONObject;

/* renamed from: X.13Va, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1420913Va {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(EnumC1421013Vb enumC1421013Vb, SeaLiveAssistantActionInfo seaLiveAssistantActionInfo, String str, int i, Map map) {
        Object c030f;
        Map mapLJIILJJIL = 02y9.LJIILJJIL(new Pair[]{new Pair("step", enumC1421013Vb.getValue()), new Pair("timestamp", Long.valueOf(System.currentTimeMillis())), new Pair("scene", str), new Pair("suggestion_type", Integer.valueOf(i)), new Pair("action_type", Integer.valueOf(seaLiveAssistantActionInfo.LIZ().getValue()))});
        String str2 = seaLiveAssistantActionInfo.daInfo;
        if (str2 != null) {
            try {
                JSONObject jSONObject = new JSONObject(str2);
                Iterator<String> itKeys = jSONObject.keys();
                while (itKeys.hasNext()) {
                    String next = itKeys.next();
                    mapLJIILJJIL.put(next, jSONObject.get(next));
                }
                c030f = Unit.LIZ;
                C030D.m2constructorimpl(c030f);
            } catch (Throwable th) {
                c030f = new C030F(th);
                C030D.m2constructorimpl(c030f);
            }
            C030D.m1boximpl(c030f);
        }
        if (map != null) {
            mapLJIILJJIL.putAll(map);
        }
    }
}
