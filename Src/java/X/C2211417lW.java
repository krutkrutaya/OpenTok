package X;

import com.bytedance.android.livesdkapi.depend.model.live.Room;
import kotlin.Unit;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.17lW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final /* synthetic */ class C2211417lW extends 03Js implements 038Z<C2211317lV, Integer, String, Boolean, Unit> {
    public C2211417lW(Object obj) {
        super(4, obj, AbstractC48640NtI.class, "onExpandFailed", "onExpandFailed(Lcom/bytedance/android/livesdk/chatroom/banner/listener/IBannerContainer$EffectNotifyInfo;Ljava/lang/Integer;Ljava/lang/String;Z)V", 0);
    }

    public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4) throws JSONException {
        C2211317lV c2211317lV = (C2211317lV) obj;
        Integer num = (Integer) obj2;
        String str = (String) obj3;
        boolean zBooleanValue = ((Boolean) obj4).booleanValue();
        AbstractC48640NtI abstractC48640NtI = (AbstractC48640NtI) ((02zp) this).receiver;
        abstractC48640NtI.getClass();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("expand failed: failed_reason = ");
        sbLIZ.append(str);
        sbLIZ.append(", frequency_controlled_reason = ");
        sbLIZ.append(num);
        sbLIZ.append(", banner: ");
        sbLIZ.append(c2211317lV);
        AbstractC48640NtI.LJJ(02y4.LIZIZ(sbLIZ));
        0BIa r3 = abstractC48640NtI.LLJJJJLIIL;
        if (r3 != null) {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("id", c2211317lV.LIZ);
            jSONObject.put("effect_notify_id", c2211317lV.LIZ);
            jSONObject.put("scene", c2211317lV.LIZLLL);
            jSONObject.put("biz", c2211317lV.LIZJ);
            Room room = abstractC48640NtI.LLJJIJIL;
            jSONObject.put("room_id", room != null ? Long.valueOf(room.getId()).toString() : null);
            jSONObject.put("container_id", c2211317lV.LJFF);
            jSONObject.put("status", 1);
            jSONObject.put("is_timely", zBooleanValue ? 1 : 0);
            if (str != null) {
                jSONObject.put("faild_reason", str);
            }
            if (num != null) {
                num.intValue();
                jSONObject.put("frequency_controlled_reason", num.intValue());
            }
            r3.LIZ("banner_lynx_client_expanded", jSONObject);
        }
        return Unit.LIZ;
    }
}
