package X;

import com.bytedance.android.live.liveinteract.api.IInteractService;
import com.bytedance.android.live.liveinteract.api.event.WindowRefreshFinishedEvent;
import com.bytedance.android.live.liveinteract.match.business.event.BattleSmokeCardEffectChannel;
import com.bytedance.android.live.liveinteract.match.business.event.BattleSmokeDebuffChannel;
import com.bytedance.android.live.liveinteract.match.business.event.ScoreRevealStateChannel;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AFwS224S0000000_36_I1;
import kotlin.jvm.internal.AwS557S0100000_36_I1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1Jd8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C197821Jd8 extends AbstractC197811Jd7 {
    public List<0TF9> LLJJJJLIIL;
    public C1JPC LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;

    public C197821Jd8(DataChannel dataChannel) {
        super(dataChannel);
        LJIIJ();
    }

    public static final JSONArray LJIIIZ(List<0TF9> list) {
        JSONArray jSONArray = new JSONArray();
        Iterator<0TF9> it = list.iterator();
        while (it.hasNext()) {
            jSONArray.put(it.next().LIZ());
        }
        return jSONArray;
    }

    public static final String LJIIJJI() {
        long jLJJIJIIJIL;
        0SC5 r0 = 0J9T.LJFF().G21(false);
        if (0H7a.LJJJJI(r0 != null ? Boolean.valueOf(r0.LJII()) : null)) {
            C199491Jfp c199491Jfp = C199491Jfp.LIZ;
            jLJJIJIIJIL = C199491Jfp.LJJJ();
        } else {
            0SC5 r02 = 0J9T.LJFF().G21(false);
            jLJJIJIIJIL = r02 != null ? r02.LJJIJIIJIL() : 0L;
        }
        List listK = 0J9T.LJII().k(true);
        ArrayList arrayList = new ArrayList();
        for (Object obj : listK) {
            if (((0Sfh) obj).LJ != jLJJIJIIJIL) {
                arrayList.add(obj);
            }
        }
        return C03SI.LJJLIIIJLJLI(arrayList, ",", null, null, 0, null, AFwS224S0000000_36_I1.get$arr$(34), 30);
    }

    @Override // X.AbstractC197811Jd7
    public final void LIZIZ(JSONObject jSONObject) throws JSONException {
        jSONObject.putOpt("pk_id", String.valueOf(0J9T.LIZLLL().getBattleId()));
    }

    @Override // X.AbstractC197811Jd7
    public final void LIZJ(JSONObject jSONObject) {
        17iI r0;
        try {
            JSONObject jSONObject2 = new JSONObject();
            jSONObject.putOpt("current_match_score", jSONObject2);
            C1JPC c1jpc = this.LLJJL;
            Long lValueOf = null;
            jSONObject2.putOpt("anchor_score", c1jpc != null ? Long.valueOf(c1jpc.LJJL()) : null);
            C1JPC c1jpc2 = this.LLJJL;
            if (c1jpc2 != null && (r0 = c1jpc2.LJJLIIIIJ()) != null) {
                lValueOf = Long.valueOf(r0.LIZIZ);
            }
            jSONObject2.putOpt("team_score", lValueOf);
        } catch (Throwable th) {
            06Q7.LJFF("LiveMatchEffectPresenter", "genScoreInfo error:", th);
        }
    }

    @Override // X.AbstractC197811Jd7
    public final void LJ(JSONObject jSONObject) {
        17iI r0;
        try {
            jSONObject.putOpt("effect_scene", "match");
            jSONObject.putOpt("pk_id", String.valueOf(0J9T.LIZLLL().getBattleId()));
            jSONObject.putOpt("channel_id", String.valueOf(0J9T.LIZLLL().getChannelId()));
            jSONObject.putOpt("sub_match_type", 0J9T.LIZLLL().L41());
            C1JPC c1jpc = this.LLJJL;
            Long lValueOf = null;
            jSONObject.putOpt("pk_inviter_id", c1jpc != null ? Long.valueOf(c1jpc.LJJJJZI) : null);
            jSONObject.putOpt("pk_invitee_list", LJIIJJI());
            jSONObject.putOpt("uid_list", 0J9T.LIZLLL().nT());
            C1JPC c1jpc2 = this.LLJJL;
            jSONObject.putOpt("is_auto_iceshowdown", Integer.valueOf((c1jpc2 == null || !c1jpc2.LJJLIL) ? 0 : 1));
            C1JPC c1jpc3 = this.LLJJL;
            if (c1jpc3 != null && (r0 = c1jpc3.LJJLIIIIJ()) != null) {
                lValueOf = Long.valueOf(r0.LIZ);
            }
            jSONObject.putOpt("team_id", lValueOf);
            LIZJ(jSONObject);
        } catch (Throwable th) {
            06Q7.LJFF("LiveMatchEffectPresenter", "generateJsonForFEReport error:", th);
        }
    }

    @Override // X.AbstractC197811Jd7
    public final JSONArray LJFF() {
        return LJIIIZ(04jJ.LIZJ(IInteractService.class).g81());
    }

    @Override // X.AbstractC197811Jd7
    public final void LJIIIIZZ(boolean z) {
        List<0TF9> list;
        List<0TF9> listG81 = 04jJ.LIZJ(IInteractService.class).g81();
        if (!z && (list = this.LLJJJJLIIL) != null && listG81 != null && Intrinsics.LJI(C03SI.LLILII(list), C03SI.LLILII(listG81))) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("updateEffectLayoutToFE return.., currentLayoutInfoList:");
            sbLIZ.append(this.LLJJJJLIIL);
            sbLIZ.append(" layoutInfoList:");
            sbLIZ.append(listG81);
            sbLIZ.append(" this:");
            sbLIZ.append(this);
            06Q7.LJIIL("LiveMatchEffectPresenter", 02y4.LIZIZ(sbLIZ));
            return;
        }
        this.LLJJJJLIIL = listG81;
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.putOpt("icy_container_id", this.LLJJJJ);
            jSONObject.putOpt("layout_info", LJIIIZ(listG81));
            jSONObject.putOpt("pk_id", String.valueOf(0J9T.LIZLLL().getBattleId()));
            LIZJ(jSONObject);
            AbstractC197811Jd7.LIZ(jSONObject);
        } catch (Throwable th) {
            06Q7.LJFF("LiveMatchEffectPresenter", "updateEffectLayoutToFE error:", th);
        }
        0aMQ.LIZ("match_effect_update_layout", jSONObject, System.currentTimeMillis() + 10000, this.LLJJIJI);
        06Q7.LIZIZ("LiveMatchEffectPresenter", "updateEffectLayoutToFE : " + jSONObject + " isSticky:" + this.LLJJIJI);
    }

    public final void LJIIJ() {
        DataChannel dataChannel;
        if (this.LLJJLIIIJLLLLLLLZ || (dataChannel = this.LL) == null) {
            return;
        }
        dataChannel.Sa3(BattleSmokeCardEffectChannel.class, this, new AwS557S0100000_36_I1(this, 63));
        dataChannel.Sa3(BattleSmokeDebuffChannel.class, this, new AwS557S0100000_36_I1(this, 64));
        dataChannel.Sa3(WindowRefreshFinishedEvent.class, this, new AwS557S0100000_36_I1(this, 65));
        dataChannel.Ra3(ScoreRevealStateChannel.class, this, new AwS557S0100000_36_I1(this, 66));
        this.LLJJLIIIJLLLLLLLZ = true;
    }

    public final void LJIIL() {
        0SCI r2 = 0J9T.LJFF().ZA1(false);
        if (r2 != 0SCI.MATCH_START) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("updateWhenSmokeChanged return, status:");
            sbLIZ.append(r2);
            06Q7.LJ("LiveMatchEffectPresenter", 02y4.LIZIZ(sbLIZ));
            return;
        }
        DataChannel dataChannel = this.LL;
        Object objFY = dataChannel != null ? dataChannel.fY(BattleSmokeCardEffectChannel.class) : null;
        15X0 r22 = 15X0.EFFECTING;
        boolean z = objFY == r22;
        DataChannel dataChannel2 = this.LL;
        boolean z2 = (dataChannel2 != null ? dataChannel2.fY(BattleSmokeDebuffChannel.class) : null) == r22;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("updateWhenSmokeChanged effectFromAnchor:");
        sbLIZ2.append(z);
        sbLIZ2.append(" effectFromOthers:");
        sbLIZ2.append(z2);
        06Q7.LIZIZ("LiveMatchEffectPresenter", 02y4.LIZIZ(sbLIZ2));
        LJI(!(z || z2));
    }
}
