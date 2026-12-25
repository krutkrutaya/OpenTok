package X;

import android.content.Context;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.livesdk.model.ShortTouchTemplateData;
import com.bytedance.android.livesdk.model.message.TTLSLiveControlMessage;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import java.util.Set;
import java.util.concurrent.CopyOnWriteArraySet;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1EBq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C180031EBq {
    public final Context LIZ;
    public final Room LIZIZ;
    public final LifecycleOwner LIZJ;
    public final 03SV LIZLLL;
    public final Set<String> LJ;
    public final C1EC0 LJFF;
    public 040a LJI;
    public final 0pyi LJII;
    public boolean LJIIIIZZ;

    /* JADX WARN: Type inference failed for: r0v5, types: [X.1EC0] */
    public C180031EBq(Context context, Room room, LifecycleOwner lifecycleOwner) {
        this.LIZ = context;
        this.LIZIZ = room;
        this.LIZJ = lifecycleOwner;
        03Ld r1 = 03LV.LIZ();
        03MN r0 = 03M1.LIZ;
        this.LIZLLL = 03SW.LIZ(03SN.LIZLLL(r1, 03Nw.LIZ));
        this.LJ = new CopyOnWriteArraySet();
        this.LJFF = new 0SYQ() { // from class: X.1EC0
            public final void LIZ() {
            }

            public final void LIZIZ() {
            }

            public final void LIZJ(String str, ShortTouchTemplateData shortTouchTemplateData) throws JSONException {
                C180031EBq c180031EBq = this.LIZ;
                JSONObject jSONObject = new JSONObject();
                jSONObject.put("container_id", str);
                C180031EBq.LIZLLL(c180031EBq, "StepShortTouchShow", null, jSONObject, 2);
            }

            public final void LIZLLL(String str) throws JSONException {
                C180031EBq c180031EBq = this.LIZ;
                JSONObject jSONObject = new JSONObject();
                jSONObject.put("container_id", str);
                C180031EBq.LIZLLL(c180031EBq, "StepShortTouchHide", null, jSONObject, 2);
            }
        };
        this.LJII = new 0pyi();
    }

    public static 0SG2 LIZJ() {
        0Aeo r0;
        ILiveOuterService iLiveOuterService = (ILiveOuterService) PluggableExtentionKt.pluggableSpi$default(ILiveOuterService.class, false, false, false, 14, (Object) null);
        if (iLiveOuterService == null || (r0 = iLiveOuterService.d5()) == null) {
            return null;
        }
        return r0.LJLJI();
    }

    public static void LIZLLL(C180031EBq c180031EBq, String str, TTLSLiveControlMessage tTLSLiveControlMessage, JSONObject jSONObject, int i) throws JSONException {
        if ((i & 2) != 0) {
            tTLSLiveControlMessage = null;
        }
        if ((i & 4) != 0) {
            jSONObject = new JSONObject();
        }
        c180031EBq.getClass();
        String strLIZIZ = c180031EBq.LIZIZ();
        String strLIZ = c180031EBq.LIZ();
        if (tTLSLiveControlMessage != null) {
            jSONObject.put("action_type", tTLSLiveControlMessage.actionType);
        }
        C1ECY.LIZ("ttls_rd_live_anchor_giveaway_step_event", jSONObject, str, strLIZIZ, strLIZ);
    }

    public final String LIZ() {
        0AMe r0;
        String string;
        Room room = this.LIZIZ;
        return (room == null || (r0 = room.author()) == null || (string = Long.valueOf(r0.getId()).toString()) == null) ? "" : string;
    }

    public final String LIZIZ() {
        String idStr;
        Room room = this.LIZIZ;
        return (room == null || (idStr = room.getIdStr()) == null) ? "" : idStr;
    }
}
