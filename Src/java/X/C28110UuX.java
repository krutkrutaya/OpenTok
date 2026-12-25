package X;

import android.text.TextUtils;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import org.json.JSONObject;
import y23.w;

/* renamed from: X.0UuX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C28110UuX {
    public static final String LIZ(C28100UuW c28100UuW) {
        String strI3;
        if (TextUtils.isEmpty(c28100UuW != null ? c28100UuW.LJIIJ : null)) {
            try {
                JSONObject jSONObject = new JSONObject();
                Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
                w.LIZ.getClass();
                jSONObject.put("request_id", w.LJIJI());
                jSONObject.put("guest_request_id", room != null ? room.getGuestRequestId() : null);
                jSONObject.put("enter_from_merge", w.LJIIIZ());
                jSONObject.put("enter_method", w.LJIIL());
                jSONObject.put("action_type", w.LIZLLL());
                strI3 = 00fM.I3(jSONObject);
                030D.constructor-impl(strI3);
            } catch (Throwable th) {
                strI3 = new 030F(th);
                030D.constructor-impl(strI3);
            }
            String str = 030D.isFailure-impl(strI3) ? null : strI3;
            if (str != null) {
                return str;
            }
        }
        return "";
    }
}
