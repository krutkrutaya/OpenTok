package X;

import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Pair;
import org.json.JSONObject;

/* renamed from: X.1JGb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C191641JGb {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(C1JD1 c1jd1) {
        Map mapLJIILJJIL = 02y9.LJIILJJIL(new Pair[]{new Pair(c1jd1.LIZIZ, new JSONObject().put("stream_status", c1jd1.LIZ.getType()))});
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onStreamStatusUpdateAtAnchorSide start, writing sei data: ");
        sbLIZ.append(mapLJIILJJIL);
        06Q7.LIZIZ("MultiCoHostResumeTracker", 02y4.LIZIZ(sbLIZ));
        0J9T.LJII().LLLLLILLIL(mapLJIILJJIL);
        0J9T.LJII().LJLJLLL(new LinkedHashMap(), 02y9.LJIILJJIL(new Pair[]{new Pair(c1jd1.LIZIZ, new JSONObject())}));
    }
}
