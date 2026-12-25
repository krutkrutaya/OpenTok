package X;

import com.bytedance.android.live.livedecision.ILiveDecisionService;
import com.bytedance.android.live.notify.network.LiveNotifyApi;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.reflect.TypeToken;
import com.google.gson.t;
import java.util.Map;
import tikcast.api.epiphron.DecisionRequest;

/* renamed from: X.0TCN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public abstract class C0TCN<REQUEST, RESPONSE> extends C0TCM {
    public boolean LIZJ;
    public 03CW LIZLLL;

    @Override // X.C0TCL
    public final void LIZ() {
        this.LIZ = null;
        03CW r0 = this.LIZLLL;
        if (r0 != null) {
            r0.dispose();
        }
        04jJ.LIZJ(ILiveDecisionService.class).bO(LJIIIZ());
    }

    public boolean LJI() {
        return true;
    }

    public final void LJII(DataChannel dataChannel) {
        this.LIZ = dataChannel;
        ILiveDecisionService iLiveDecisionServiceLIZJ = 04jJ.LIZJ(ILiveDecisionService.class);
        String strLJIIIZ = LJIIIZ();
        1KiC r3 = new 1KiC(this);
        0JK5 r2 = new 0JK5();
        r2.LIZ = 0JK6.ROOM;
        r2.LIZ(new C186820ShU(new 0P0U()));
        iLiveDecisionServiceLIZJ.y43(r3, r2.LIZIZ(), (0JIt) null, strLJIIIZ);
    }

    public abstract Map<String, String> LJIIIIZZ(REQUEST request);

    public abstract String LJIIIZ();

    public abstract TypeToken<RESPONSE> LJIIJ();

    public abstract REQUEST LJIIJJI(DataChannel dataChannel, 0JJT r2);

    public void LJIIL(int i) {
    }

    public abstract void LJIILIIL(RESPONSE response);

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJIILJJIL(String str) {
        if (str == null || str.length() == 0) {
            new Throwable();
            LJIIL(1);
            return;
        }
        try {
            Object objFromJson = GsonProtectorUtils.fromJson(05MK.LIZIZ, str, LJIIJ().getType());
            if (objFromJson != null) {
                LJIILIIL(objFromJson);
            } else {
                new IllegalArgumentException("data deserialize fail");
                LJIIL(2);
            }
        } catch (t unused) {
            LJIIL(2);
        }
    }

    public final void LJIILL(0JJT r6) {
        DataChannel dataChannel = this.LIZ;
        if (dataChannel == null) {
            return;
        }
        if (this.LIZJ && LJI()) {
            return;
        }
        this.LIZJ = true;
        REQUEST requestLJIIJJI = LJIIJJI(dataChannel, r6);
        0AH5.LIZ().getClass();
        LiveNotifyApi liveNotifyApi = (LiveNotifyApi) 0AH5.LIZLLL(LiveNotifyApi.class);
        DecisionRequest decisionRequest = new DecisionRequest();
        decisionRequest.scene = getStrategyName();
        decisionRequest.features.putAll(LJIIIIZZ(requestLJIIJJI));
        this.LIZLLL = liveNotifyApi.decision(decisionRequest).LJIILJJIL(new 0JTL()).LJLI(new 1KiB(this), new 1KiA(this));
    }
}
