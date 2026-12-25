package X;

import com.ss.ugc.clientai.core.api.meta.FeatureItem;
import com.ss.ugc.clientai.core.api.meta.ttm.rule.TTMDerivedFeatureRule;
import java.util.ArrayList;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0K2A, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0K2A extends 0AfU {
    public 0Afb LJ;
    public String LJFF;
    public String LJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0K2A(FeatureItem featureItem, String str) {
        super(featureItem, str);
        0Afc r0 = 0Afc.LIZ;
        LJ();
    }

    public final void LIZIZ(boolean z) {
    }

    public final Object LIZLLL(JSONObject jSONObject, boolean z) throws JSONException {
        String str;
        TTMDerivedFeatureRule tTMDerivedFeatureRule;
        String str2;
        03FD r0;
        Map map;
        0Afb r1 = this.LJ;
        if (r1 == null || (str = this.LJFF) == null || (tTMDerivedFeatureRule = ((0AfU) this).LIZ.derivedRule) == null || (str2 = tTMDerivedFeatureRule.op) == null) {
            return null;
        }
        String str3 = this.LJI;
        r1.LJIIJJI();
        if (r1.LJI) {
            r0 = r1.LJIIIIZZ.LIZ();
            if (r0 == null) {
                r0 = 03FD.INSTANCE;
            }
        } else {
            r0 = r1.LJII;
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : r0) {
            if (03ls.LJII(obj) && (map = (Map) obj) != null && Intrinsics.LJI(map.get("eventName"), str)) {
                arrayList.add(map);
            }
        }
        if (arrayList.isEmpty() && !Intrinsics.LJI(str2, "exist")) {
            return null;
        }
        JSONObject jSONObject2 = new JSONObject();
        jSONObject2.put("operation", str2);
        if (str3 != null) {
            jSONObject2.put("filed", str3);
        }
        return 0AiS.LJFF(arrayList, jSONObject2);
    }

    public final void LJI() {
    }

    public final void LJIIIIZZ() {
    }

    public final boolean LJIIIZ(Object obj) {
        return false;
    }
}
