package X;

import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;

/* renamed from: X.16O5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C16O5 implements 0Sba {
    public final /* synthetic */ C16O7 LIZ;
    public final /* synthetic */ String LIZIZ;
    public final /* synthetic */ String LIZJ;
    public final /* synthetic */ String LIZLLL;
    public final /* synthetic */ 0Sba LJ;

    public C16O5(C16O7 c16o7, String str, String str2, String str3, 0Sba r5) {
        this.LIZ = c16o7;
        this.LIZIZ = str;
        this.LIZJ = str2;
        this.LIZLLL = str3;
        this.LJ = r5;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LLJILLL(int i) {
        String string;
        0H0z r9;
        String string2;
        0Scu r23 = i != 1 ? i != 3 ? (i == 6 || i == 7 || i == 8) ? 0Scu.MANUALLY_ROUTE : 0Scu.AUTO_TERMINATE : 0Scu.MANUALLY_CLOSE : 0Scu.AUTO_TIMEOUT;
        Map map = 0S0L.LJIILL;
        C16O1 c16o1 = (C16O1) ((LinkedHashMap) map).get(this.LIZ.LJFF);
        0SLi r19 = 0SLi.LIZ;
        DataChannel dataChannel = (DataChannel) 0S0L.LJIIJ.get(0S0L.LJ);
        C16O3 c16o3 = c16o1 != null ? c16o1.LJFF : null;
        0S0L r0 = 0S0L.LIZ;
        Map mapLJIIJ = 0S0L.LJIIJ(this.LIZ, c16o1);
        mapLJIIJ.put("click_pos", i == 6 ? "icon" : "self");
        0SLi.LJIILL(r19, dataChannel, c16o3, c16o1, r23, mapLJIIJ, (Set) null, 96);
        map.remove(this.LIZ.LJFF);
        0H0z r13 = 0S0L.LJFF ? 0H0y.LIZ("livesdk_anchor_bubble_duration") : 0H0y.LIZ("livesdk_bubble_duration");
        switch (i) {
            case 1:
                r13.LJJIIZ("no_action", "reason");
                break;
            case 2:
                r13.LJJIIZ("pointer_remove", "reason");
                break;
            case 3:
                r13.LJJIIZ("click_outside", "reason");
                break;
            case 4:
            case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
            default:
                r13.LJJIIZ("other", "reason");
                break;
            case 6:
                r13.LJJIIZ("click_pointer", "reason");
                break;
            case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
            case 8:
                r13.LJJIIZ("click_bubble", "reason");
                break;
            case 9:
                r13.LJJIIZ("leave_room", "reason");
                break;
            case 10:
                r13.LJJIIZ("leave_page", "reason");
                break;
        }
        r13.LJJ(this.LIZ.LJIIJ);
        CharSequence charSequenceLIZ = this.LIZ.LIZ.LIZ();
        String str = "";
        if (charSequenceLIZ == null || (string = charSequenceLIZ.toString()) == null) {
            string = "";
        }
        r13.LJJIIZ(string, "content");
        if (0H7a.LJJIJIIJI(this.LIZ.LJII)) {
            r13.LJJIIZ(this.LIZ.LJII, "target_id");
        }
        long j = this.LIZ.LJIIIIZZ;
        if (j > 0) {
            r13.LJJIIZ(Long.valueOf(j), "period_id");
        }
        r13.LJJIIZ(this.LIZIZ, "event_page");
        r13.LJJIIZ(this.LIZJ, "position");
        r13.LJJIIZ(this.LIZLLL, "content_id");
        r13.LJJIIZ(Long.valueOf(System.currentTimeMillis() - this.LIZ.LJ), "duration");
        r13.LJJIIZ(Integer.valueOf(this.LIZ.LIZ.LIZJ() ? 1 : 0), "is_panel");
        r13.LIZ();
        0Sba r02 = this.LJ;
        if (r02 != null) {
            r02.LLJILLL(i);
        }
        if (i == 6 || i == 7 || i == 8) {
            if (0S0L.LJFF) {
                r9 = 0H0y.LIZ("livesdk_anchor_bubble_click");
                r9.LJJIIZ(this.LIZIZ, "event_page");
            } else {
                r9 = 0H0y.LIZ("livesdk_audience_bubble_click");
            }
            r9.LJJ(this.LIZ.LJIIJ);
            if (0H7a.LJJIJIIJI(this.LIZ.LJII)) {
                r9.LJJIIZ(this.LIZ.LJII, "target_id");
            }
            long j2 = this.LIZ.LJIIIIZZ;
            if (j2 > 0) {
                r9.LJJIIZ(Long.valueOf(j2), "period_id");
            }
            r9.LJJIIZ(i != 6 ? "self" : "icon", "click_pos");
            r9.LJJIIZ(this.LIZIZ, "event_page");
            r9.LJJIIZ(this.LIZJ, "position");
            r9.LJJIIZ(this.LIZLLL, "content_id");
            CharSequence charSequenceLIZ2 = this.LIZ.LIZ.LIZ();
            if (charSequenceLIZ2 != null && (string2 = charSequenceLIZ2.toString()) != null) {
                str = string2;
            }
            r9.LJJIIZ(str, "content");
            r9.LJJIIZ(Integer.valueOf(this.LIZ.LIZ.LIZJ() ? 1 : 0), "is_panel");
            r9.LIZ();
        }
    }
}
