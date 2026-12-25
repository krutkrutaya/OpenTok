package X;

import android.util.ArrayMap;
import com.ss.android.ugc.aweme.commercialize.live.business.links.model.ActiveCard;
import java.util.Iterator;
import java.util.Map;
import kotlin.Unit;
import org.json.JSONObject;

/* renamed from: X.1Dan, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C161381Dan {
    public static final void LIZ(C063X c063x, ActiveCard activeCard, ArrayMap arrayMap) {
        String str;
        Unit unit;
        if (activeCard != null && (str = activeCard.liveLogExtra) != null && str.length() > 0) {
            try {
                JSONObject jSONObject = new JSONObject(str);
                Iterator<String> itKeys = jSONObject.keys();
                while (itKeys.hasNext()) {
                    String next = itKeys.next();
                    c063x.LJFF(next, String.valueOf(jSONObject.opt(next)));
                }
                unit = Unit.LIZ;
                030D.constructor-impl(unit);
            } catch (Throwable th) {
                unit = new 030F(th);
                030D.constructor-impl(unit);
            }
            030D.box-impl(unit);
        }
        if (!arrayMap.isEmpty()) {
            for (Map.Entry entry : arrayMap.entrySet()) {
                c063x.LJFF((String) entry.getKey(), String.valueOf(entry.getValue()));
            }
        }
    }
}
