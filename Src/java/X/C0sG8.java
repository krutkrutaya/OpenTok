package X;

import com.bytedance.android.live.shorttouch.service.IShortTouchService;
import com.bytedance.android.livesdk.interaction.custompoll.shorttouch.PollShortTouchHelper;
import com.bytedance.android.livesdk.interaction.custompoll.shorttouch.setting.LiveAudienceGiftVoteOptimizeDisabledSetting;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0SG8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0SG8 extends 02zD implements Function1<Map<Integer, ? extends Integer>, Unit> {
    public final /* synthetic */ Room LL;
    public final /* synthetic */ DataChannel LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0SG8(Room room, DataChannel dataChannel) {
        super(1);
        this.LL = room;
        this.LLJJIJI = dataChannel;
    }

    public final Object invoke(Object obj) throws JSONException {
        C0SG2 c0sg2LIZJ;
        C176890SFr c176890SFr = C176890SFr.LL;
        long id = this.LL.getId();
        C192390SqT c192390SqT = new C192390SqT(this.LL.getId());
        c192390SqT.LJ = c176890SFr.LIZIZ(c192390SqT.LIZ);
        C176890SFr.LJIIJJI(id, c192390SqT);
        if (C176950SFx.LIZJ()) {
            boolean zLJI = C176890SFr.LJI(this.LLJJIJI);
            C192390SqT c192390SqTLIZJ = C176890SFr.LIZJ(C176890SFr.LLLF);
            if (c192390SqTLIZJ != null) {
                DataChannel dataChannel = this.LLJJIJI;
                long j = C176890SFr.LLLF;
                if (!LiveAudienceGiftVoteOptimizeDisabledSetting.INSTANCE.disable()) {
                    if (!zLJI) {
                        String str = PollShortTouchHelper.LIZJ;
                        if (str != null && (c0sg2LIZJ = 04jJ.LIZJ(IShortTouchService.class)) != null) {
                            c0sg2LIZJ.LIZIZ(1LEj.ID, str);
                        }
                        PollShortTouchHelper.LIZJ = null;
                    } else if (PollShortTouchHelper.LIZJ == null) {
                        PollShortTouchHelper.LIZJ(j, c192390SqTLIZJ, dataChannel, false, (Runnable) null);
                    }
                }
            }
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("is_admin", String.valueOf(0H7a.LJJJJI(Boolean.valueOf(zLJI)) ? 1 : 0));
            0aMQ.LIZ("on_poll_admin_changed_event", jSONObject, 0Mqc.LIZ(), false);
        }
        return Unit.LIZ;
    }
}
