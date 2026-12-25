package X;

import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.dataChannel.UserIsAnchorChannel;
import com.bytedance.android.livesdk.livesetting.roomfunction.LiveEffectNotifyFrequencyControlSetting;
import com.bytedance.android.livesdk.livesetting.roomfunction.LiveEffectNotifyMockEnabledSetting;
import com.bytedance.android.livesdkapi.depend.model.live.NotifyFCConfig;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.host.IHostAppContext;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONArray;
import org.json.JSONObject;

/* renamed from: X.0SEl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C176570SEl {
    public static final boolean LIZ;
    public static final 02zH LIZIZ;

    static {
        LIZ = 04jJ.LIZJ(IHostAppContext.class).isLocalTest() || 04jJ.LIZJ(IHostAppContext.class).isRegressionTest();
        LIZIZ = 02zF.LIZJ(new C176580SEm());
    }

    public static void LIZ(DataChannel dataChannel, int i, int i2, int i3) {
        Room room;
        if (dataChannel == null || !LiveEffectNotifyFrequencyControlSetting.enable() || (room = (Room) dataChannel.fY(RoomChannel.class)) == null) {
            return;
        }
        long id = room.getId();
        if (Intrinsics.LJI(dataChannel.fY(UserIsAnchorChannel.class), Boolean.TRUE)) {
            AbstractC176600SEo abstractC176600SEo = (AbstractC176600SEo) LIZJ().get(1);
            if (abstractC176600SEo != null) {
                abstractC176600SEo.LIZ(i, i2, i3, id);
                return;
            }
            return;
        }
        AbstractC176600SEo abstractC176600SEo2 = (AbstractC176600SEo) LIZJ().get(2);
        if (abstractC176600SEo2 != null) {
            abstractC176600SEo2.LIZ(i, i2, i3, id);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0041  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x006f  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x007d  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x009b  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00e8  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00f1  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00fe  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.1c4j LIZIZ(com.bytedance.ies.sdk.datachannel.DataChannel r13, int r14, int r15, int r16) {
        /*
            Method dump skipped, instructions count: 393
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C176570SEl.LIZIZ(com.bytedance.ies.sdk.datachannel.DataChannel, int, int, int):X.1c4j");
    }

    public static Map LIZJ() {
        return (Map) LIZIZ.getValue();
    }

    public static void LIZLLL(String str, AbstractC176600SEo abstractC176600SEo, long j) {
        if (LIZ || LiveEffectNotifyMockEnabledSetting.enable()) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("ttlive_effect_notify_frequency_control_");
            sbLIZ.append(str);
            String strLIZIZ = C753602y4.LIZIZ(sbLIZ);
            abstractC176600SEo.getClass();
            JSONObject jSONObject = new JSONObject();
            JSONArray jSONArray = new JSONArray();
            Object obj = abstractC176600SEo.LIZIZ;
            if (obj != null) {
                Iterator it = ((LinkedHashMap) obj).entrySet().iterator();
                while (it.hasNext()) {
                    jSONArray.put(((0Omx) ((Map.Entry) it.next()).getValue()).LIZ(j));
                }
            }
            jSONObject.put("quota_mapping", jSONArray);
            jSONObject.put("action", str);
            0H50.LJIIL(0, strLIZIZ, jSONObject);
        }
    }

    public static void LJ(NotifyFCConfig notifyFCConfig, long j) {
        AbstractC176600SEo abstractC176600SEo = (AbstractC176600SEo) LIZJ().get(2);
        if (abstractC176600SEo != null) {
            abstractC176600SEo.LJIIJJI(notifyFCConfig, 2, j);
        }
    }
}
