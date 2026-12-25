package X;

import com.bytedance.android.livesdk.api.revenue.strategy.guide.TriggerApi;
import com.bytedance.android.livesdk.livesetting.clientai.LiveClientTriggerConfig;
import java.util.Collections;
import java.util.List;
import kotlin.Unit;
import org.json.JSONArray;
import org.json.JSONObject;

/* renamed from: X.0Szq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C198200Szq implements InterfaceC198190Szp {
    public long LIZ;
    public final List<String> LIZIZ = LiveClientTriggerConfig.INSTANCE.guideTriggerBusinessNames();

    @Override // X.InterfaceC198190Szp
    public final List<String> LIZ() {
        return this.LIZIZ;
    }

    @Override // X.InterfaceC198190Szp
    public final void LIZIZ(String str, 16TZ r20) {
        String strOptString;
        JSONArray jSONArray;
        JSONObject jSONObjectOptJSONObject;
        long j = r20.LIZJ;
        long j2 = this.LIZ;
        if (j2 == 0) {
            return;
        }
        0ZNq r6 = TriggerApi.LIZ;
        List listSingletonList = Collections.singletonList(str);
        String str2 = r20.LIZIZ;
        String str3 = r20.LIZLLL;
        String str4 = r20.LJII;
        String str5 = r20.LJI;
        try {
            jSONArray = r20.LJIIIZ;
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        if (jSONArray != null) {
            int i = 0;
            09Wt r3 = 03K8.LJIIZILJ(0, jSONArray.length()).LJIIIIZZ();
            loop0: while (r3.LLJJIJIIJIL) {
                JSONArray jSONArrayOptJSONArray = r20.LJIIIZ.optJSONArray(r3.nextInt());
                if (jSONArrayOptJSONArray != null) {
                    09Wt r1 = 03K8.LJIIZILJ(i, jSONArrayOptJSONArray.length()).LJIIIIZZ();
                    while (r1.LLJJIJIIJIL) {
                        JSONObject jSONObjectOptJSONObject2 = jSONArrayOptJSONArray.optJSONObject(r1.nextInt());
                        strOptString = (jSONObjectOptJSONObject2 == null || (jSONObjectOptJSONObject = jSONObjectOptJSONObject2.optJSONObject("params")) == null) ? null : jSONObjectOptJSONObject.optString("sub_trigger_name");
                        if (0H7a.LJJIJIIJI(strOptString)) {
                            break loop0;
                        }
                    }
                }
                i = 0;
            }
            030D.constructor-impl(Unit.LIZ);
            strOptString = null;
        } else {
            strOptString = null;
        }
        r6.getClass();
        0ZNq.LIZIZ(j2, j, str2, str3, str4, str5, strOptString, (String) null, listSingletonList);
    }
}
