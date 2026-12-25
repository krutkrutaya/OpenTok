package X;

import com.ss.android.ugc.aweme.IMGroupChatApi;
import java.util.HashMap;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0vko, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C217860vko {
    public static final /* synthetic */ int LIZ = 0;

    public static HashMap LIZ(long j, String str, C206610vIn c206610vIn, EnumC219790vnv enumC219790vnv, int i) throws JSONException {
        InterfaceC37120EwU interfaceC37120EwULJJIII;
        Map<String, String> mapLIZ;
        int i2 = (i & 2) != 0 ? 6 : 0;
        if ((i & 4) != 0) {
            str = "";
        }
        if ((i & 8) != 0) {
            c206610vIn = null;
        }
        if ((i & 16) != 0) {
            enumC219790vnv = null;
        }
        HashMap map = new HashMap();
        JSONObject jSONObject = new JSONObject();
        JSONObject jSONObject2 = new JSONObject();
        JSONObject jSONObject3 = new JSONObject();
        09UP.LJI.getClass();
        jSONObject2.put("source_app_id", 09UP.LJI().getAppId());
        jSONObject3.put("im_user_id", j);
        jSONObject.put("invitee", jSONObject2);
        jSONObject.put("invitor", jSONObject3);
        jSONObject.put("source_type", i2);
        map.put("invitation", 00fM.I3(jSONObject));
        if (str.length() > 0) {
            map.put("a:join_source", str);
        }
        IMGroupChatApi iMGroupChatApiLIZ = IMGroupChatApi.LIZ.LIZ();
        if (iMGroupChatApiLIZ != null && (interfaceC37120EwULJJIII = iMGroupChatApiLIZ.LJJIII()) != null && (mapLIZ = interfaceC37120EwULJJIII.LIZ("auto", "auto", c206610vIn, enumC219790vnv)) != null) {
            map.putAll(mapLIZ);
        }
        return map;
    }

    public static String LIZIZ(0GLg r2) {
        return C217870vkp.LIZ[r2.ordinal()] == 1 ? EnumC211070vZr.GROUP_SHOT_GROUP.getValue() : r2.getValue();
    }

    public static 0GLg LIZJ(String str) {
        for (0GLg r1 : 0GLg.values()) {
            if (Intrinsics.LJI(r1.getValue(), str)) {
                return r1;
            }
        }
        return 0GLg.NORMAL_GROUP_CHAT;
    }
}
