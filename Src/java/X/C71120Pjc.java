package X;

import com.bytedance.android.live.livepullstream.api.IPullStreamService;
import com.bytedance.android.livesdk.livesetting.watchlive.LiveStaticLogOptSetting;
import org.json.JSONObject;

/* renamed from: X.0Pjc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C71120Pjc<T> implements 03C7 {
    public final /* synthetic */ 0TXi LL;
    public final /* synthetic */ int LLJJIJI;

    public C71120Pjc(0TXi r1, int i) {
        this.LL = r1;
        this.LLJJIJI = i;
    }

    public final void accept(Object obj) {
        String strOptString;
        String strOptString2;
        String strLJIILIIL;
        String strLJIILIIL2;
        02xm.LIZ("SeiMissedIdentifyHelper@9471.try2StartMonitor$2");
        0ISv r2 = 04jJ.LIZJ(IPullStreamService.class).iP().LIZIZ;
        long jCurrentTimeMillis = System.currentTimeMillis() - this.LL.LJ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("interval run, playing:");
        JSONObject jSONObjectLJFF = null;
        sbLIZ.append(r2 != null ? Boolean.valueOf(r2.isPlaying()) : null);
        sbLIZ.append(" seiInterval:");
        sbLIZ.append(jCurrentTimeMillis);
        sbLIZ.append(" isBackground:");
        sbLIZ.append(this.LL.LJFF);
        C06Q7.LIZIZ("SeiMissedIdentifyHelper", 02y4.LIZIZ(sbLIZ));
        if (r2 != null && r2.isPlaying() && jCurrentTimeMillis >= this.LLJJIJI) {
            0TXi r7 = this.LL;
            if (!r7.LJFF) {
                0H0z r3 = 0H0y.LIZ("livesdk_linkmic_sei_missed");
                r3.LJJIIZ(String.valueOf(r7.LIZ.getId()), "room_id");
                r3.LJJIIZ(String.valueOf(r7.LIZ.getOwnerUserId()), "anchor_id");
                r3.LJJIIZ(String.valueOf(r7.LIZ.liveRoomMode), "live_room_mode");
                String strBuildPullUrl = r7.LIZ.buildPullUrl();
                String str = "";
                if (strBuildPullUrl == null) {
                    strBuildPullUrl = "";
                }
                r3.LJJIIZ(strBuildPullUrl, "stream_url");
                0IWI r0 = r7.LIZIZ;
                r3.LJJIIZ(r0 != null ? r0.LIZIZ : null, "last_sei");
                r3.LJJIIZ(Long.valueOf(System.currentTimeMillis() - r7.LJ), "not_receive_duration");
                if (LiveStaticLogOptSetting.enable()) {
                    0ISv r4 = 04jJ.LIZJ(IPullStreamService.class).iP().LIZIZ;
                    if (r4 == null || (strLJIILIIL = r4.LJIILIIL(309)) == null) {
                        strLJIILIIL = "";
                    }
                    r3.LJJIIZ(strLJIILIIL, "cdn_ip");
                    if (r4 != null && (strLJIILIIL2 = r4.LJIILIIL(310)) != null) {
                        str = strLJIILIIL2;
                    }
                    r3.LJJIIZ(str, "resolution_type");
                    r3.LIZ();
                } else {
                    0ISv r02 = 04jJ.LIZJ(IPullStreamService.class).iP().LIZIZ;
                    if (r02 == null || (jSONObjectLJFF = r02.LJFF()) == null || (strOptString = jSONObjectLJFF.optString("cdn_ip:", "")) == null) {
                        strOptString = "";
                    }
                    r3.LJJIIZ(strOptString, "cdn_ip");
                    if (jSONObjectLJFF != null && (strOptString2 = jSONObjectLJFF.optString("resolution:", "")) != null) {
                        str = strOptString2;
                    }
                    r3.LJJIIZ(str, "resolution_type");
                    r3.LIZ();
                }
            }
        }
        02xm.LIZIZ("SeiMissedIdentifyHelper@9471.try2StartMonitor$2");
    }
}
