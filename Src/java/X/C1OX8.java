package X;

import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.common.wschannel.model.WsChannelMsg;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import java.util.HashMap;
import java.util.Map;
import kotlin.text.Charsets;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1OX8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1OX8 implements C1OXA {
    public final Map<String, String> LIZ;
    public final JSONObject LIZIZ;
    public BPEAHandler LIZJ;
    public final long LIZLLL;
    public final long LJ;
    public int LJFF;
    public final C1OX7 LJI;

    static {
        new Object() { // from class: X.1OX9
        };
    }

    /* JADX WARN: Type inference failed for: r0v7, types: [X.1OX7] */
    public C1OX8(Map<String, String> map) throws JSONException {
        this.LIZ = map;
        JSONObject jSONObject = null;
        try {
            JSONObject jSONObject2 = new JSONObject();
            HashMap map2 = (HashMap) map;
            String str = (String) map2.get("uid");
            jSONObject2.put("user_id", str != null ? Long.valueOf(CastLongProtector.parseLong(str)) : null);
            String str2 = (String) map2.get("roomId");
            jSONObject2.put("room_id", str2 != null ? Long.valueOf(CastLongProtector.parseLong(str2)) : null);
            jSONObject2.put("enter_from_merge", map2.get("enterFromMerge"));
            jSONObject2.put("enter_method", map2.get("enterMethod"));
            jSONObject = jSONObject2;
        } catch (JSONException unused) {
        }
        this.LIZIZ = jSONObject;
        this.LIZLLL = C308121OzS.LIZLLL * 1000;
        this.LJ = C308121OzS.LJ * 1000;
        this.LJFF = 1;
        this.LJI = new Runnable() { // from class: X.1OX7
            public final void LIZ() throws JSONException {
                JSONObject jSONObject3;
                String strI3;
                C1OX8 c1ox8 = this.LL;
                c1ox8.getClass();
                try {
                    JSONObject jSONObject4 = c1ox8.LIZIZ;
                    if (jSONObject4 != null) {
                        jSONObject4.put("action", c1ox8.LJFF);
                    }
                    JSONObject jSONObject5 = c1ox8.LIZIZ;
                    if (jSONObject5 != null) {
                        jSONObject5.put("timestamp", System.currentTimeMillis() / 1000);
                    }
                    jSONObject3 = c1ox8.LIZIZ;
                } catch (JSONException unused2) {
                }
                byte[] bytes = (jSONObject3 == null || (strI3 = 00fM.I3(jSONObject3)) == null) ? null : strI3.getBytes(Charsets.UTF_8);
                StringBuilder sb = new StringBuilder("sendMsg, roomId:");
                JSONObject jSONObject6 = c1ox8.LIZIZ;
                sb.append(jSONObject6 != null ? jSONObject6.get("room_id") : null);
                sb.append(", uid:");
                JSONObject jSONObject7 = c1ox8.LIZIZ;
                sb.append(jSONObject7 != null ? jSONObject7.get("user_id") : null);
                sb.append(", action:");
                sb.append(c1ox8.LJFF);
                sb.append(", enterFromMerge: ");
                JSONObject jSONObject8 = c1ox8.LIZIZ;
                sb.append(jSONObject8 != null ? jSONObject8.get("enter_from_merge") : null);
                06Q7.LIZIZ("LivePreviewWatchHeartbeatImpl", sb.toString());
                WsChannelMsg wsChannelMsg = new WsChannelMsg();
                wsChannelMsg.service = 67108942;
                wsChannelMsg.method = 1;
                wsChannelMsg.payload = bytes;
                wsChannelMsg.payloadType = "json";
                03uH r1 = 03uH.LIZIZ;
                if (r1.isConnected()) {
                    try {
                        r1.LIZ(wsChannelMsg);
                        c1ox8.LJFF = 2;
                    } catch (Exception e) {
                        06Q7.LJI("LivePreviewWatchHeartbeatImpl", e);
                    }
                }
                C1OX8 c1ox82 = this.LL;
                BPEAHandler bPEAHandler = c1ox82.LIZJ;
                if (bPEAHandler != null) {
                    00fM.LJJZZI(c1ox82.LJ, bPEAHandler, this);
                }
            }

            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("LivePreviewWatchHeartbeatImpl@cc2.runnable$1");
                try {
                    LIZ();
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("LivePreviewWatchHeartbeatImpl@cc2.runnable$1");
                }
                02xm.LIZIZ("LivePreviewWatchHeartbeatImpl@cc2.runnable$1");
            }
        };
    }

    @Override // X.C1OXA
    public final void LIZ() {
        if (this.LIZIZ == null || this.LIZJ != null) {
            return;
        }
        06Q7.LIZIZ("LivePreviewWatchHeartbeatImpl", "onPreviewResume");
        this.LIZJ = new BPEAHandler(Looper.getMainLooper());
        03uH r2 = 03uH.LIZIZ;
        if (r2.getState() == 03v8.CONNECTION_UNKNOWN && C308121OzS.LJFF) {
            r2.LJIIJ("live_preview");
        }
        BPEAHandler bPEAHandler = this.LIZJ;
        if (bPEAHandler != null) {
            00fM.LJJZZI(this.LIZLLL, bPEAHandler, this.LJI);
        }
    }

    @Override // X.C1OXA
    public final void LIZIZ() {
        06Q7.LIZIZ("LivePreviewWatchHeartbeatImpl", "onPreviewPause");
        BPEAHandler bPEAHandler = this.LIZJ;
        if (bPEAHandler != null) {
            bPEAHandler.removeCallbacks(this.LJI);
        }
        this.LIZJ = null;
    }
}
