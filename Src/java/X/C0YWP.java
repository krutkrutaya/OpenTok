package X;

import com.bytedance.android.livesdk.chatroom.api.SubPinCard;
import com.google.gson.Gson;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Unit;
import org.json.JSONObject;

/* renamed from: X.0YWP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0YWP extends 0C5v {
    public final /* synthetic */ SubPinCard LLJJIJI;

    public C0YWP(SubPinCard subPinCard) {
        this.LLJJIJI = subPinCard;
    }

    public final void LJJIJLIJ(0Cgm r7) {
        Object obj;
        JSONObject jSONObject;
        if (r7 instanceof 0Cgo) {
            SubPinCard subPinCard = this.LLJJIJI;
            try {
                0Cgo r72 = (0Cgo) r7;
                1DPS r3 = new 1DPS();
                Gson gson = 05MK.LIZIZ;
                SubPinCard.SubPinCardExtra subPinCardExtra = subPinCard.extraInfo;
                if (subPinCardExtra == null || (obj = subPinCardExtra.sovInfo) == null) {
                    obj = "";
                }
                String strLJIILL = gson.LJIILL(obj);
                try {
                    jSONObject = new JSONObject();
                    jSONObject.put("sov_data", new JSONObject(strLJIILL));
                } catch (Exception unused) {
                    jSONObject = new JSONObject();
                }
                for (Map.Entry entry : ((LinkedHashMap) subPinCard.LIZ).entrySet()) {
                    jSONObject.put((String) entry.getKey(), entry.getValue());
                }
                r3.LIZ("initial_data", jSONObject);
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("initDataObject: ");
                sbLIZ.append(jSONObject);
                06Q7.LJ("PinCardExt", 02y4.LIZIZ(sbLIZ));
                r72.LJIL(r3);
                030D.constructor-impl(Unit.LIZ);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
        }
    }
}
