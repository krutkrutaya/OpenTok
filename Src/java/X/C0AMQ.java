package X;

import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import java.util.LinkedHashMap;
import kotlin.Pair;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0aMQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0aMQ {
    public static final void LIZ(String str, JSONObject jSONObject, long j, boolean z) {
        User owner;
        0Ff1 r3 = new 0Ff1(j, jSONObject == null ? null : new 0Ft8(jSONObject), str);
        boolean z2 = false;
        if (!z) {
            r3.LLJJJIL = false;
        }
        Pair[] pairArr = new Pair[3];
        pairArr[0] = new Pair("event_name", str);
        boolean z3 = true;
        pairArr[1] = new Pair("has_subscriber", Boolean.valueOf(06s6.LIZJ().containsKey(str)));
        if (!0H7a.LJJJ()) {
            0AMP r0 = UserService.getInstance().user();
            long currentUserId = r0 != null ? r0.getCurrentUserId() : 0L;
            Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
            if (room != null && (owner = room.getOwner()) != null) {
                long id = owner.getId();
                if (id != 0 && currentUserId != 0 && id == currentUserId) {
                    z2 = true;
                }
            }
            z3 = z2;
        }
        pairArr[2] = new Pair("is_anchor", Boolean.valueOf(z3));
        0H50.LIZLLL("event_center_event_send", 02y9.LJIILJJIL(pairArr), new LinkedHashMap(), new LinkedHashMap());
        06s6.LIZIZ(r3);
    }

    public static void LIZJ(String str, Pair[] pairArr) throws JSONException {
        JSONObject jSONObject;
        long jCurrentTimeMillis = System.currentTimeMillis();
        if (pairArr.length == 0) {
            jSONObject = null;
        } else {
            jSONObject = new JSONObject();
            for (Pair pair : pairArr) {
                jSONObject.put((String) pair.getFirst(), pair.getSecond());
            }
        }
        LIZ(str, jSONObject, jCurrentTimeMillis, false);
    }
}
