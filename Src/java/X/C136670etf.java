package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.Map;
import kotlin.Unit;
import org.json.JSONObject;

/* renamed from: X.0etf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C136670etf {
    public static final void LIZ(Aweme aweme, Object obj) {
        Map map;
        if (aweme != null) {
            try {
                063X r0 = null;
                Map mapLJJIIJ = 07if.LIZ().LJJIIJ(aweme, (String) null);
                if (mapLJJIIJ != null) {
                    if (obj instanceof 063X) {
                        r0 = (063X) obj;
                        r0.LJIIIIZZ(mapLJJIIJ);
                    } else if (03ls.LJII(obj)) {
                        if (03ls.LJII(obj) && (map = (Map) obj) != null) {
                            map.putAll(mapLJJIIJ);
                            r0 = Unit.LIZ;
                        }
                    } else if (obj instanceof JSONObject) {
                        try {
                            for (Map.Entry entry : mapLJJIIJ.entrySet()) {
                                ((JSONObject) obj).put((String) entry.getKey(), entry.getValue());
                            }
                            r0 = Unit.LIZ;
                        } catch (Exception unused) {
                            r0 = Unit.LIZ;
                        }
                    } else {
                        r0 = Unit.LIZ;
                    }
                    030D.constructor-impl(r0);
                }
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
        }
    }
}
