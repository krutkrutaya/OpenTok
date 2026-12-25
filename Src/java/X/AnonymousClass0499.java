package X;

import com.google.gson.Gson;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* renamed from: X.0499, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class AnonymousClass0499 extends AnonymousClass0494 {
    public static final AnonymousClass0499 LIZ = new AnonymousClass0499();

    public static void LIZIZ(JSONObject jSONObject, String str, Map map) {
        String strLIZ;
        if (Intrinsics.LJI(str, "video_play")) {
            if ((jSONObject == null || (strLIZ = C69100Awi.LIZIZ(jSONObject)) == null) && (map == null || (strLIZ = C69100Awi.LIZ(map)) == null)) {
                return;
            }
            09Bo.LJI().bl(new 0Rm6(jSONObject != null ? Intrinsics.LJI(jSONObject.optString("is_fullscreen"), "1") : map != null ? Intrinsics.LJI(map.get("is_search_scene"), "1") : false, strLIZ));
        }
    }

    @Override // X.AnonymousClass0494
    public final void LIZ() {
        Gson gson = C0037048s.LIZ;
        C0037048s.LIZJ(new C009304Aw());
    }
}
