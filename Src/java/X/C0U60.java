package X;

import com.bytedance.keva.Keva;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AFwS155S0000000_25_I1;
import org.json.JSONArray;
import org.json.JSONException;

/* renamed from: X.0u60, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0u60 {
    public static final 02zH LIZ = 02zF.LIZJ(AFwS155S0000000_25_I1.get$arr$(275));

    public static List LIZ(String str) {
        String string = null;
        try {
            string = ((Keva) LIZ.getValue()).getString(str, (String) null);
        } catch (Exception e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("read failed key=");
            sbLIZ.append(str);
            0Abj.LIZJ("QuickShareScoreV3", 02y4.LIZIZ(sbLIZ), e);
        }
        if (string == null || string.length() == 0) {
            return 03FD.INSTANCE;
        }
        try {
            JSONArray jSONArray = new JSONArray(string);
            ArrayList arrayList = new ArrayList(jSONArray.length());
            int length = jSONArray.length();
            for (int i = 0; i < length; i++) {
                double dOptDouble = jSONArray.optDouble(i, Double.NaN);
                if ((Math.abs(dOptDouble) <= Double.MAX_VALUE) && dOptDouble > 0.0d) {
                    arrayList.add(Double.valueOf(dOptDouble));
                }
            }
            return arrayList;
        } catch (Exception e2) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("parse failed key=");
            sbLIZ2.append(str);
            0Abj.LIZJ("QuickShareScoreV3", 02y4.LIZIZ(sbLIZ2), e2);
            return 03FD.INSTANCE;
        }
    }

    public static void LIZIZ(String str, List list) throws JSONException {
        try {
            JSONArray jSONArray = new JSONArray();
            Iterator it = list.iterator();
            while (it.hasNext()) {
                jSONArray.put(((Number) it.next()).doubleValue());
            }
            ((Keva) LIZ.getValue()).storeString(str, jSONArray.toString());
        } catch (Exception e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("write failed key=");
            sbLIZ.append(str);
            0Abj.LIZJ("QuickShareScoreV3", 02y4.LIZIZ(sbLIZ), e);
        }
    }
}
