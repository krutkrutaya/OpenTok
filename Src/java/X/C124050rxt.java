package X;

import com.bytedance.android.live.liveinteract.multilive.model.CountdownEndParams;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.ss.android.ugc.aweme.search.lynx.core.communicate.jsbridge.FollowStatusChangeMethod;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import org.json.JSONException;
import org.json.JSONObject;
import webcast.data.multi_guest_play.CountdownConfig;
import webcast.data.multi_guest_play.CountdownContent;
import webcast.data.multi_guest_play.CountdownUser;

/* renamed from: X.0rxt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C124050rxt extends AbstractC124020rxq {
    public final C119230rq7 LJII;

    /* JADX WARN: Type inference failed for: r0v0, types: [X.0rq7] */
    public C124050rxt(final DataChannel dataChannel) {
        super(dataChannel);
        this.LJII = new AbstractC119150rpz(dataChannel, this) { // from class: X.0rq7
        };
    }

    @Override // X.InterfaceC119210rq5
    public final void LJ(C121120rtA c121120rtA) {
    }

    @Override // X.AbstractC124020rxq, X.InterfaceC119210rq5
    public final void LJFF(List<CountdownContent> list) throws JSONException {
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            super.LJJIIZI(new C124000rxo((CountdownContent) it.next(), false, null, 14));
            LJJIJIIJI();
        }
        Iterator it2 = C123980rxm.LIZJ(list).iterator();
        while (it2.hasNext()) {
            LJJIIZ((C121180rtG) it2.next());
        }
    }

    @Override // X.AbstractC124020rxq, X.InterfaceC119210rq5
    public final void LJI(String str) {
        super.LJI(str);
        Long lLJIJ = LJIJ(str);
        if (lLJIJ != null) {
            long jLongValue = lLJIJ.longValue();
            CountdownEndParams countdownEndParams = new CountdownEndParams();
            countdownEndParams.countdownId = jLongValue;
            countdownEndParams.roomId = C123980rxm.LJFF();
            countdownEndParams.channelId = C123980rxm.LIZLLL();
            countdownEndParams.endReason = 2;
            endOneCountdownPlay(countdownEndParams);
        }
    }

    @Override // X.AbstractC124020rxq, X.InterfaceC119210rq5
    public final void LJII(String str) throws JSONException {
        super.LJII(str);
        LJJIJIIJI();
    }

    @Override // X.AbstractC124020rxq, X.InterfaceC119210rq5
    public final void LJIIIZ(C124000rxo c124000rxo) throws JSONException {
        String str;
        Long lLJIJJ;
        CountdownUser countdownUser = c124000rxo.LIZ.countdownUser;
        if (countdownUser == null || (str = countdownUser.linkmicId) == null || this.LIZJ.get(str) == null || (lLJIJJ = LJIJJ(str)) == null) {
            return;
        }
        long jLongValue = lLJIJJ.longValue();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onEndCountdownMessageReceived,remainTime = ");
        sbLIZ.append(jLongValue);
        0J5Q.LIZIZ("CountdownAnchorModel", 02y4.LIZIZ(sbLIZ), (String) null, (Map) null);
        if (c124000rxo.LIZJ == null && jLongValue <= 0) {
            super.LJJIIZI(c124000rxo);
            LJJIJIIJI();
            return;
        }
        super.LJJIIZI(C124010rxp.LIZ(c124000rxo, 0));
        LJJIJIIJI();
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("onEndCountdownMessageReceived,operatorUserInfo = ");
        sbLIZ2.append(c124000rxo.LIZJ);
        0J5Q.LIZIZ("CountdownAnchorModel", 02y4.LIZIZ(sbLIZ2), (String) null, (Map) null);
    }

    @Override // X.AbstractC124020rxq, X.InterfaceC119210rq5
    public final void LJIIJJI(C124000rxo c124000rxo) throws JSONException {
        super.LJJIIZI(c124000rxo);
        LJJIJIIJI();
    }

    @Override // X.AbstractC124020rxq, X.InterfaceC119210rq5
    public final void LJIIL(C124000rxo c124000rxo) throws JSONException {
        super.LJJIIZI(c124000rxo);
        LJJIJIIJI();
    }

    @Override // X.AbstractC124020rxq
    public final String LJJ() {
        return "CountdownAnchorModel";
    }

    @Override // X.AbstractC124020rxq
    public final void LJJIIZI(C124000rxo c124000rxo) throws JSONException {
        super.LJJIIZI(c124000rxo);
        LJJIJIIJI();
    }

    public final void LJJIJIIJI() throws JSONException {
        HashMap map;
        String str;
        if (LJIJJLI() == EnumC121010rsz.IDLE) {
            map = null;
        } else {
            List<C124000rxo> listLJIILL = LJIILL();
            map = new HashMap();
            for (C124000rxo c124000rxo : listLJIILL) {
                CountdownUser countdownUser = c124000rxo.LIZ.countdownUser;
                if (countdownUser != null && (str = countdownUser.linkmicId) != null) {
                    JSONObject jSONObject = new JSONObject();
                    jSONObject.put(FollowStatusChangeMethod.PARAM_UID, c124000rxo.LIZ.countdownId);
                    jSONObject.put(FollowStatusChangeMethod.PARAM_FOLLOW_STATUS, c124000rxo.LIZ.status);
                    jSONObject.put("stime", c124000rxo.LIZ.startTime);
                    CountdownConfig countdownConfig = c124000rxo.LIZ.countdownConfig;
                    jSONObject.put("duration", countdownConfig != null ? countdownConfig.duration : 0L);
                    CountdownConfig countdownConfig2 = c124000rxo.LIZ.countdownConfig;
                    jSONObject.put("tscore", countdownConfig2 != null ? countdownConfig2.targetScore : 0L);
                    map.put(str, jSONObject);
                }
            }
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("invalidateSei, regionExtraData = ");
        sbLIZ.append(map);
        0J5Q.LIZIZ("CountdownAnchorModel", 02y4.LIZIZ(sbLIZ), (String) null, (Map) null);
        if (map == null) {
            0PnL r0 = 0J9T.LJIIIIZZ().LJJJJJ();
            if (r0 != null) {
                r0.LJJIJLIJ("countdown");
                return;
            }
            return;
        }
        0PnL r02 = 0J9T.LJIIIIZZ().LJJJJJ();
        if (r02 != null) {
            r02.LJIILL("countdown", map);
        }
    }

    @Override // X.AbstractC124020rxq, X.InterfaceC119210rq5
    public final void destroy() {
        LIZ();
        super.destroy();
    }
}
