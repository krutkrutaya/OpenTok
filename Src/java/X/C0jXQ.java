package X;

import com.ss.android.ugc.aweme.ml.feature.flash.FlashCommonFreeRideApiConfig;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0JxQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0JxQ implements C0JxP {
    public final FlashCommonFreeRideApiConfig LIZ;

    public C0JxQ(FlashCommonFreeRideApiConfig flashCommonFreeRideApiConfig) {
        this.LIZ = flashCommonFreeRideApiConfig;
    }

    @Override // X.C0JxP
    public final void LIZ(070w r5, String str, Map<String, ? extends Object> map) throws JSONException {
        JSONObject jSONObject;
        if (Intrinsics.LJI(this.LIZ.changeType, "V_String")) {
            map = 0Y1I.LIZ(map);
        }
        String strLIZJ = r5.LIZJ.LJI.LIZJ(str);
        if (strLIZJ == null || this.LIZ.reWriteField) {
            jSONObject = new JSONObject();
        } else {
            try {
                jSONObject = new JSONObject(strLIZJ);
            } catch (Exception unused) {
                jSONObject = new JSONObject();
            }
        }
        if (((Boolean) 0qjV.LIZ.getValue()).booleanValue()) {
            map = 07II.LIZLLL(map);
        }
        for (Map.Entry<String, ? extends Object> entry : map.entrySet()) {
            jSONObject.put(entry.getKey(), entry.getValue());
        }
        r5.LIZJ.LJI.LIZLLL(str, 00fM.I3(jSONObject));
    }
}
