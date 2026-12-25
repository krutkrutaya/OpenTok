package X;

import com.ss.android.ugc.aweme.ecommerce.smartcheck.event.MobSmartCheckManager;
import java.util.Iterator;
import kotlin.Unit;
import org.json.JSONObject;

/* renamed from: X.0lM4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0lM4 implements C0lM6 {
    @Override // X.C0lM6
    public final void LIZ(String str, String str2, JSONObject jSONObject) {
        if (str2 != null && str2.length() != 0) {
            try {
                MobSmartCheckManager.LIZ(str, new JSONObject(str2));
                C030D.m2constructorimpl(Unit.LIZ);
                return;
            } catch (Throwable th) {
                C030D.m2constructorimpl(new C030F(th));
                return;
            }
        }
        if (jSONObject != null) {
            try {
                JSONObject jSONObject2 = new JSONObject();
                Iterator<String> itKeys = jSONObject.keys();
                while (itKeys.hasNext()) {
                    String next = itKeys.next();
                    jSONObject2.put(next, jSONObject.isNull(next) ? JSONObject.NULL : jSONObject.optString(next));
                }
                MobSmartCheckManager.LIZ(str, jSONObject2);
                C030D.m2constructorimpl(Unit.LIZ);
            } catch (Throwable th2) {
                C030D.m2constructorimpl(new C030F(th2));
            }
        }
    }
}
