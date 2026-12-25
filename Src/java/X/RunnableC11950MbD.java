package X;

import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.im.b2c.api.IIMBusinessChatService;
import java.util.HashMap;

/* renamed from: X.0MbD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class RunnableC11950MbD implements Runnable {
    public final /* synthetic */ int LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ 03KJ<String> LLJJIJIL;
    public final /* synthetic */ int LLJJJ;
    public final /* synthetic */ 0CIL LLJJJIL;
    public final /* synthetic */ boolean LLJJJJ;
    public final /* synthetic */ Fragment LLJJJJJIL;
    public final /* synthetic */ String LLJJJJLIIL;
    public final /* synthetic */ String LLJJL;
    public final /* synthetic */ 03KJ<String> LLJJLIIIJLLLLLLLZ;
    public final /* synthetic */ String LLJL;
    public final /* synthetic */ long LLJLIL;
    public final /* synthetic */ boolean LLJLILLLLZIIL;

    public RunnableC11950MbD(int i, int i2, int i3, 03KJ<String> r4, int i4, 0CIL r6, boolean z, Fragment fragment, String str, String str2, 03KJ<String> r11, String str3, long j, boolean z2) {
        this.LL = i;
        this.LLJJIJI = i2;
        this.LLJJIJIIJIL = i3;
        this.LLJJIJIL = r4;
        this.LLJJJ = i4;
        this.LLJJJIL = r6;
        this.LLJJJJ = z;
        this.LLJJJJJIL = fragment;
        this.LLJJJJLIIL = str;
        this.LLJJL = str2;
        this.LLJJLIIIJLLLLLLLZ = r11;
        this.LLJL = str3;
        this.LLJLIL = j;
        this.LLJLILLLLZIIL = z2;
    }

    public final void LIZ() {
        String str;
        HashMap map = new HashMap();
        if (this.LL > 0) {
            map.put("notice_type", "number_dot");
            map.put("show_cnt", String.valueOf(this.LL));
        } else if (this.LLJJIJI > 0) {
            map.put("notice_type", "yellow_dot");
            map.put("show_cnt", String.valueOf(this.LLJJIJI));
        } else {
            map.put("notice_type", "report_null");
            map.put("show_cnt", "0");
        }
        map.put("show_conv_cnt", String.valueOf(this.LLJJIJIIJIL));
        String str2 = (String) this.LLJJIJIL.element;
        if (str2 != null && 03Tx.LIZ(str2)) {
            map.put("group_id", this.LLJJIJIL.element);
        }
        map.put("is_live", this.LLJJJ > 0 ? "1" : "0");
        map.put("is_from_following_live_guide", (this.LLJJJ <= 0 || (!this.LLJJJJ && System.currentTimeMillis() - this.LLJJJIL.LJ >= 1000)) ? "0" : "1");
        map.put("message_cnt", String.valueOf(0BoG.LJIIJ(new int[]{99})));
        map.put("recommended_chat_cnt", "0");
        Fragment fragment = this.LLJJJJJIL;
        map.put("tab_name", ((fragment instanceof 062n) || (fragment instanceof 0KYK)) ? "chat" : "all");
        map.put("is_auth_show", this.LLJJJJLIIL);
        map.put("enter_from", this.LLJJL);
        map.put("previous_page", this.LLJJL);
        map.put("to_inbox_page", this.LLJJLIIIJLLLLLLLZ.element);
        String strLJLLJ = this.LLJL;
        if (strLJLLJ == null) {
            strLJLLJ = 04wY.LIZJ.LJLLJ();
        }
        map.put("enter_method", strLJLLJ);
        04wY r2 = 04wY.LIZJ;
        0EbJ r7 = r2.LIZLLL();
        if (r2.LJJJ()) {
            map.put("creator_inbox_status", r7 == 0EbJ.PRO_CREATOR_INBOX ? "on" : "off");
        }
        if (r2.LJJIJL()) {
            map.put("activity_classification_status", "1");
        }
        long j = this.LLJLIL;
        if (j > 0) {
            map.put("duration", String.valueOf(j));
        }
        map.put("inbox_mode", r7.getMobValue());
        String str3 = 0HWg.LIZ;
        String str4 = "";
        if (str3 == null) {
            str3 = "";
        }
        map.put("inbox_session_id", str3);
        if (this.LLJLILLLLZIIL) {
            str = "enter_homepage_message";
            0HFK r3 = 0Dt0.LIZ(IIMBusinessChatService.LIZ).LJIJJLI();
            if (r3 != null) {
                Long lLJIILIIL = 02xx.LJIILIIL(03j7.LJFF().getCurUserId());
                String strLJIIJJI = r3.LJIIJJI(lLJIILIIL != null ? lLJIILIIL.longValue() : 0L);
                if (strLJIIJJI != null) {
                    str4 = strLJIIJJI;
                }
            }
            map.put("account_type", str4);
        } else {
            str = "exit_homepage_message";
        }
        047M.LJIIZILJ(str, map);
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("NoticeCountTabBadgePresentHostImpl@e05f.doLogHomPageMessage$2");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("NoticeCountTabBadgePresentHostImpl@e05f.doLogHomPageMessage$2");
        }
        02xm.LIZIZ("NoticeCountTabBadgePresentHostImpl@e05f.doLogHomPageMessage$2");
    }
}
