package X;

import android.text.TextUtils;
import com.ss.android.ugc.aweme.challenge.ui.ChallengeDetailFragment;
import com.ss.android.ugc.aweme.challenge.ui.DetailAwemeListFragment;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.net.ui.INetworkStandardUIService;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0NCg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C30500NCg implements InterfaceC30490NCf {
    public final /* synthetic */ ChallengeDetailFragment LIZ;

    public C30500NCg(ChallengeDetailFragment challengeDetailFragment) {
        this.LIZ = challengeDetailFragment;
    }

    @Override // X.InterfaceC30490NCf
    public final void LIZ(int i, boolean z) throws JSONException {
        03jL r1;
        if (z && TextUtils.equals(this.LIZ.ZY().getEnterFrom(), "from_related_tag")) {
            1MVn r2 = new 1MVn();
            ChallengeDetailFragment challengeDetailFragment = this.LIZ;
            String str = challengeDetailFragment.LLLIL;
            if (str == null) {
                str = null;
            }
            r2.LJJLIIIJLLLLLLLZ = str;
            DetailAwemeListFragment detailAwemeListFragment = challengeDetailFragment.LLLIILIL;
            if (detailAwemeListFragment == null) {
                detailAwemeListFragment = null;
            }
            detailAwemeListFragment.getClass();
            try {
                r1 = ((07W2) detailAwemeListFragment.LLJJIJIL).LL;
            } catch (Exception unused) {
            }
            String requestId = r1 instanceof 03jL ? r1.getRequestId() : "";
            r2.LJJJJJL(requestId);
            String enterFrom = this.LIZ.ZY().getEnterFrom();
            if (enterFrom == null) {
                enterFrom = "";
            }
            ((08Sg) r2).LIZLLL = enterFrom;
            r2.LJLJJLL = this.LIZ.ZY().getParentTagId();
            r2.LJIILJJIL();
            DetailAwemeListFragment detailAwemeListFragment2 = this.LIZ.LLLIILIL;
            DetailAwemeListFragment detailAwemeListFragment3 = detailAwemeListFragment2 != null ? detailAwemeListFragment2 : null;
            detailAwemeListFragment3.getClass();
            JSONObject jSONObject = new JSONObject();
            try {
                03jL r12 = ((07W2) detailAwemeListFragment3.LLJJIJIL).LL;
                jSONObject.put("request_id", r12 instanceof 03jL ? r12.getRequestId() : "");
            } catch (Exception unused2) {
            }
            00fM.I3(jSONObject);
        }
        if (((INetworkStandardUIService) ServiceManager.get().getService(INetworkStandardUIService.class)).isStandardUIEnable() || z || !this.LIZ.gZ().LLLJIL) {
            return;
        }
        this.LIZ.gZ().setRefreshing(false);
    }
}
