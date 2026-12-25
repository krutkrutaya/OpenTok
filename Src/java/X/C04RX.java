package X;

import androidx.fragment.app.Fragment;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.04RX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C04RX extends 02zD implements Function0<Unit> {
    public C04RX() {
        super(0);
    }

    public final Object invoke() throws JSONException {
        02LM activity;
        List<C224304y8> list = C04RS.LIZ;
        try {
            AbstractC043504Oa[] abstractC043504OaArrLJII = 03C4.LJII();
            int length = abstractC043504OaArrLJII.length;
            int i = 0;
            while (true) {
                activity = null;
                if (i >= length) {
                    break;
                }
                AbstractC043504Oa abstractC043504Oa = abstractC043504OaArrLJII[i];
                if (abstractC043504Oa.LIZ instanceof C04FK) {
                    Fragment fragmentLIZLLL = abstractC043504Oa.LIZLLL();
                    if (fragmentLIZLLL != null) {
                        activity = fragmentLIZLLL.getActivity();
                    }
                } else {
                    i++;
                }
            }
            JSONObject jSONObject = new JSONObject(C04RS.LIZLLL);
            Iterator it2 = ((ArrayList) C04RS.LIZ).iterator();
            while (it2.hasNext()) {
                C224304y8 c224304y8 = (C224304y8) it2.next();
                jSONObject.put(c224304y8.LIZ, c224304y8.LIZJ);
            }
            if (activity != null) {
                for (Map.Entry entry : 0G6N.LIZ(activity).entrySet()) {
                    jSONObject.put((String) entry.getKey(), entry.getValue());
                }
            }
            Iterator<T> it3 = C04RS.LJ.iterator();
            long jLongValue = 0;
            while (it3.hasNext()) {
                Long l = C04RS.LIZLLL.get((String) it3.next());
                jLongValue += l != null ? l.longValue() : 0L;
            }
            jSONObject.put("total_duration", jLongValue);
            00fM.LJJLJ(03U7.LIZIZ(), new 0G6X(jSONObject));
        } catch (Exception unused) {
        }
        return Unit.LIZ;
    }
}
