package X;

import android.content.Context;
import com.bytedance.android.live.actionhandler.IActionHandlerService;
import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.0T71, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0T71 {
    public Context LIZ;
    public boolean LIZIZ;
    public String LIZJ = "";
    public final Map<String, Boolean> LIZLLL = new LinkedHashMap();
    public String LJ = "";
    public String LJFF = "";
    public final C0T72 LJI = new 043d() { // from class: X.0T72
        public final void pb1(096U r6) {
            String strLJI;
            0Dfx r1 = r6.LIZIZ;
            String str = "";
            if (r1 != null && (strLJI = 0Mbj.LJI(r1, "smb_giveaway_event_id", "")) != null) {
                str = strLJI;
            }
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("giveaway short touch clicked, eventId=");
            sbLIZ.append(str);
            sbLIZ.append(", isAnchor=");
            sbLIZ.append(this.LL.LIZIZ);
            06Q7.LJIIIZ("SMBGiveawayShortTouchHelper", C753602y4.LIZIZ(sbLIZ));
            if (str.length() > 0) {
                this.LL.LJFF = str;
            }
            C0T71 c0t71 = this.LL;
            String str2 = c0t71.LIZIZ ? "smb_lynx_giveaway_details_live_anchor" : "smb_lynx_giveaway_details_live_audience";
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append("aweme://roma_redirect/?spark_page=");
            sbLIZ2.append(str2);
            sbLIZ2.append("&giveaway_id=");
            sbLIZ2.append(str);
            sbLIZ2.append("&sec_anchor_id=");
            sbLIZ2.append(this.LL.LIZJ);
            c0t71.LIZIZ(C753602y4.LIZIZ(sbLIZ2));
        }
    };
    public final C0T73 LJII = new 043d() { // from class: X.0T73
        public final void pb1(096U r4) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("viewer joined the giveaway, currentGiveawayId=");
            sbLIZ.append(this.LL.LJFF);
            06Q7.LJIIIZ("SMBGiveawayShortTouchHelper", C753602y4.LIZIZ(sbLIZ));
            if (this.LL.LJFF.length() == 0) {
                return;
            }
            C0T71 c0t71 = this.LL;
            c0t71.LIZLLL.put(c0t71.LJFF, Boolean.TRUE);
        }
    };

    public final void LIZ() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("onLeaveRoom@");
        sbLIZ.append(hashCode());
        sbLIZ.append(": unregister giveaway listeners");
        06Q7.LJIIIZ("SMBGiveawayShortTouchHelper", C753602y4.LIZIZ(sbLIZ));
        06s6.LJIIIIZZ("smb_live_giveaway_open_detailed_panel", this.LJI);
        06s6.LJIIIIZZ("smb_live_giveaway_joined", this.LJII);
        this.LIZ = null;
    }

    public final void LIZIZ(String str) {
        Context context = this.LIZ;
        if (context == null) {
            06Q7.LJ("SMBGiveawayShortTouchHelper", "openGiveawayPage skipped: no context");
        } else {
            ((IActionHandlerService) 04jJ.LIZJ(IActionHandlerService.class)).handle(context, str);
        }
    }
}
