package Y;

import X.02xm;
import X.02y4;
import X.06Q7;
import X.0ARJ;
import X.0P4e;
import X.0P56;
import X.0P59;
import X.0SCI;
import X.C03C7;
import X.C198071JdX;
import X.C198091JdZ;
import X.C198241Jdo;
import X.C198311Jdv;
import X.C1JUH;
import X.C1JUK;
import com.bytedance.android.live.network.response.BaseResponse;
import com.bytedance.android.livesdkapi.depend.model.live.match.BattleInfoResponse;
import org.json.JSONException;
import webcast.api.battle.BattleAcceptResponse;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public class AfS5S0110100_36_I1 implements C03C7 {
    public final int $t;
    public long j2;
    public Object l0;
    public boolean z1;

    public AfS5S0110100_36_I1(long j, Object obj, boolean z, int i) {
        this.$t = i;
        this.j2 = j;
        this.l0 = obj;
        this.z1 = z;
    }

    public static final void accept$0(AfS5S0110100_36_I1 afS5S0110100_36_I1, Object obj) {
        02xm.LIZ("MultiMatchStateMatching@ddf9.requestProgressBarEffectOnDropOffIfNeeded$2");
        BattleInfoResponse battleInfoResponse = (BattleInfoResponse) ((BaseResponse) obj).data;
        if (battleInfoResponse != null) {
            Long l = battleInfoResponse.battleId;
            long j = afS5S0110100_36_I1.j2;
            if (l != null && l.longValue() == j && ((0P56) ((0P59) afS5S0110100_36_I1.l0)).LIZ == 0SCI.MATCH_START) {
                C1JUH.LJJIIJZLJL("drop_off_progress_bar_effect", battleInfoResponse, afS5S0110100_36_I1.z1, false);
                ((0P59) afS5S0110100_36_I1.l0).LJJIIZ(battleInfoResponse.matchProgressBarEffectInfo);
            } else {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("dropOffEffect dropped, api battleId = ");
                sbLIZ.append(battleInfoResponse.battleId);
                sbLIZ.append(", engine battleId = ");
                sbLIZ.append(afS5S0110100_36_I1.j2);
                sbLIZ.append(", status = ");
                sbLIZ.append(((0P56) ((0P59) afS5S0110100_36_I1.l0)).LIZ);
                06Q7.LJIIL("MultiMatchStateMatching", 02y4.LIZIZ(sbLIZ));
            }
        }
        02xm.LIZIZ("MultiMatchStateMatching@ddf9.requestProgressBarEffectOnDropOffIfNeeded$2");
    }

    public static final void accept$1(AfS5S0110100_36_I1 afS5S0110100_36_I1, Object obj) throws JSONException {
        02xm.LIZ("TwoMatchInviteeViewModel@472.requestAcceptApi$dispose$2");
        Throwable th = (Throwable) obj;
        C1JUK.LIZ.LJZ(afS5S0110100_36_I1.z1, afS5S0110100_36_I1.j2, th);
        0P4e.LIZIZ(th);
        ((C198241Jdo) afS5S0110100_36_I1.l0).LJIJ.setValue(C198311Jdv.LIZ(new C198311Jdv(null, null, null, null), null, th, null, null, 13));
        02xm.LIZIZ("TwoMatchInviteeViewModel@472.requestAcceptApi$dispose$2");
    }

    public static final void accept$2(AfS5S0110100_36_I1 afS5S0110100_36_I1, Object obj) throws JSONException {
        02xm.LIZ("TeamMatchInviteeViewModel@e3fd.requestAcceptApi$1");
        0ARJ r6 = (0ARJ) obj;
        C1JUK c1juk = C1JUK.LIZ;
        C1JUK.LJZL(afS5S0110100_36_I1.z1, afS5S0110100_36_I1.j2, r6, false, null, 0L, 56);
        ((C198091JdZ) afS5S0110100_36_I1.l0).LJIJ.setValue(C198071JdX.LIZ(new C198071JdX(null, null, null, null), (BattleAcceptResponse.ResponseData) ((BaseResponse) r6).data, null, null, null, 14));
        02xm.LIZIZ("TeamMatchInviteeViewModel@e3fd.requestAcceptApi$1");
    }

    public static final void accept$3(AfS5S0110100_36_I1 afS5S0110100_36_I1, Object obj) throws JSONException {
        02xm.LIZ("TeamMatchInviteeViewModel@e3fd.requestAcceptApi$2");
        Throwable th = (Throwable) obj;
        C1JUK.LIZ.LJZ(afS5S0110100_36_I1.z1, afS5S0110100_36_I1.j2, th);
        0P4e.LIZIZ(th);
        ((C198091JdZ) afS5S0110100_36_I1.l0).LJIJ.setValue(C198071JdX.LIZ(new C198071JdX(null, null, null, null), null, th, null, null, 13));
        02xm.LIZIZ("TeamMatchInviteeViewModel@e3fd.requestAcceptApi$2");
    }

    @Override // X.C03C7
    public final void accept(Object obj) throws JSONException {
        switch (this.$t) {
            case 0:
                accept$0(this, obj);
                break;
            case 1:
                accept$1(this, obj);
                break;
            case 2:
                accept$2(this, obj);
                break;
            case 3:
                accept$3(this, obj);
                break;
        }
    }
}
