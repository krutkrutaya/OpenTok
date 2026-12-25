package X;

import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* renamed from: X.0RtV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C168790RtV {
    public static final /* synthetic */ int LIZ = 0;

    public static String LIZ(JSONObject jSONObject) {
        String strOptString = jSONObject.optString("initial_poi_from_group_id");
        return 03Tx.LIZ(strOptString) ? strOptString : jSONObject.optString("group_id");
    }

    public static boolean LIZIZ(JSONObject jSONObject) {
        return Intrinsics.LJI(jSONObject.optString("enter_from"), "homepage_hot") && Intrinsics.LJI(jSONObject.optString("main_anchor_type"), "poi") && jSONObject.optString("poi_id").length() > 0;
    }
}
