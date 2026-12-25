package X;

import com.bytedance.ies.sdk.datachannel.DataChannel;
import org.json.JSONObject;

/* renamed from: X.0hHG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C153530hHG {
    public static void LIZ(DataChannel dataChannel, JSONObject jSONObject) {
        C153520hHF c153520hHF = new C153520hHF();
        c153520hHF.LLJJIJI = jSONObject.optInt("route_smb", 0);
        String strOptString = jSONObject.optString("pcs_scheme", "");
        c153520hHF.LLJJIJIL = strOptString;
        if (c153520hHF.LLJJIJI > 0 || strOptString.length() != 0) {
            c153520hHF.LLJJIJIIJIL = jSONObject.optString("show_entrance", "");
            if (jSONObject.optString("previous_page", "").length() == 0) {
                jSONObject.optString("request_from", "");
            }
            c153520hHF.LLJJJ = jSONObject.optInt("opt_in_guidance", 0);
            c153520hHF.LLJJJIL = jSONObject.optInt("setting_guidance", 0);
            Long lLJJLL = C30430H7a.LJJLL(jSONObject.optString("click_go_live_time_stamp", ""));
            c153520hHF.LLJJJJ = lLJJLL != null ? lLJJLL.longValue() : 0L;
            c153520hHF.LLJJJJLIIL = jSONObject.optInt("smb_opt_in_status", -1);
            c153520hHF.LLJJJJJIL = jSONObject.optString("pcs_track_context", "");
            c153520hHF.LL = dataChannel;
            if (dataChannel != null) {
                0S6g.LIZIZ(dataChannel, C153520hHF.class, c153520hHF, false);
            }
        }
    }
}
