package X;

import com.ss.android.ugc.aweme.im.ai.canvas.plugin.api.tracking.CanvasChatTrackingApi;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.1I8N, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1I8N {
    public static final Map<String, Object> LIZ(C1I73 c1i73) {
        String string;
        04ex r4 = new 04ex();
        r4.putAll(c1i73.LIZJ.LIZJ);
        C1IC9 c1ic9LIZ = C1IC0.LIZ(c1i73.LJ);
        if (c1ic9LIZ != null) {
            r4.put("group_id", c1ic9LIZ.LIZ);
            Object obj = c1i73.LIZJ.LIZJ.get("author_id");
            if (obj == null || (string = obj.toString()) == null || !(!c0.LJJJJJ(string))) {
                string = c1ic9LIZ.LIZJ;
            }
            r4.put("author_id", string);
        }
        r4.put("generate_source", "story");
        return C754002y8.LIZIZ(r4);
    }

    public static final C297701I3g LIZIZ(C1I73 c1i73) {
        String strLIZJ;
        String str;
        Long lLJIILIIL;
        C297701I3g c297701I3gResolve;
        if (Intrinsics.LJI(c1i73.LIZ.LIZ, "im.conversation")) {
            strLIZJ = c1i73.LIZ.LIZIZ;
        } else {
            C1IC9 c1ic9LIZ = C1IC0.LIZ(c1i73.LJ);
            if (c1ic9LIZ == null || (str = c1ic9LIZ.LIZIZ) == null || (lLJIILIIL = C752902xx.LJIILIIL(str)) == null || lLJIILIIL.longValue() <= 0 || (strLIZJ = 0FuK.LIZJ(lLJIILIIL)) == null) {
                strLIZJ = "";
            }
        }
        CanvasChatTrackingApi.LIZ.getClass();
        CanvasChatTrackingApi canvasChatTrackingApiLIZ = C297741I3k.LIZ();
        return (canvasChatTrackingApiLIZ == null || (c297701I3gResolve = canvasChatTrackingApiLIZ.resolve(strLIZJ)) == null) ? new C297701I3g(strLIZJ, "", null) : c297701I3gResolve;
    }
}
