package X;

import android.net.Uri;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.im.IMProxy;
import com.ss.android.ugc.aweme.inbox.widget.multi.InboxEntrancePod;
import com.ss.android.ugc.aweme.inbox.widget.multi.MultiViewModel;
import com.ss.android.ugc.aweme.notice.repo.list.bean.InboxEntranceCell;
import com.ss.android.ugc.aweme.notice.repo.list.bean.InboxEntranceCellUIInfo;
import com.ss.android.ugc.aweme.tako.ITakoService;
import com.ss.android.ugc.aweme.tako.mob.ITakoMob;
import com.ss.android.ugc.aweme.tako.model.FeedEnterAwemeInfo;
import com.ss.android.ugc.aweme.tako.model.SuggestionWordInfo;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0M9M, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0M9M implements Runnable {
    public final /* synthetic */ Map<String, String> LL;
    public final /* synthetic */ InboxEntrancePod LLJJIJI;
    public final /* synthetic */ MultiViewModel LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ String LLJJJ;

    public C0M9M(Map<String, String> map, InboxEntrancePod inboxEntrancePod, MultiViewModel multiViewModel, String str, String str2) {
        this.LL = map;
        this.LLJJIJI = inboxEntrancePod;
        this.LLJJIJIIJIL = multiViewModel;
        this.LLJJIJIL = str;
        this.LLJJJ = str2;
    }

    public final void LIZ() {
        String str;
        Uri uri;
        String strLIZIZ;
        Integer numLJIIJJI;
        ITakoMob iTakoMobLJLIIIL;
        int i;
        047M.LJIIZILJ("inbox_message_cell", this.LL);
        if (this.LLJJIJI.entranceCell.cellId == 7 && (i = this.LLJJIJIIJIL.LLLLIIL) >= 0) {
            this.LL.put("rank", String.valueOf(i));
            IMProxy.LIZ.getClass();
            08At.LIZ().getInboxAnalytics().LIZIZ(this.LL);
        }
        boolean z = true;
        if (Intrinsics.LJI(this.LLJJIJIL, "show") && this.LLJJIJI.entranceCell.isTako()) {
            ITakoService iTakoService = (ITakoService) this.LLJJIJIIJIL.LLLILZLLLI.getValue();
            if (iTakoService != null && (iTakoMobLJLIIIL = iTakoService.LJLIIIL()) != null) {
                String strLJJLIIIJLLLLLLLZ = 04H4.LIZIZ.LJJLIIIJLLLLLLLZ();
                String strValueOf = String.valueOf(this.LLJJIJI.entranceCell.unreadCount);
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                InboxEntrancePod inboxEntrancePod = this.LLJJIJI;
                MultiViewModel multiViewModel = this.LLJJIJIIJIL;
                1GmF r0 = 0U2Y.LIZ;
                String strLIZJ = 0U2Y.LIZJ(inboxEntrancePod.entranceCell);
                if (strLIZJ != null && strLIZJ.length() > 0) {
                    linkedHashMap.put("push_id", strLIZJ);
                }
                Map mapLIZIZ = 0U2Y.LIZIZ(inboxEntrancePod.entranceCell);
                if (mapLIZIZ != null && (!mapLIZIZ.isEmpty())) {
                    linkedHashMap.putAll(mapLIZIZ);
                }
                InboxEntranceCell inboxEntranceCell = inboxEntrancePod.entranceCell;
                multiViewModel.getClass();
                MultiViewModel.gb3(linkedHashMap, inboxEntranceCell);
                iTakoMobLJLIIIL.mobTikbotEntranceShow(strLJJLIIIJLLLLLLLZ, "message_cell", (String) null, (String) null, false, strValueOf, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (SuggestionWordInfo) null, (FeedEnterAwemeInfo) null, (String) null, (String) null, (String) null, (Integer) null, (String) null, (String) null, linkedHashMap);
            }
            ITakoService iTakoService2 = (ITakoService) this.LLJJIJIIJIL.LLLILZLLLI.getValue();
            if (iTakoService2 != null) {
                iTakoService2.LJJZZIII(this.LLJJIJI.entranceCell.unreadCount > 0);
            }
        }
        InboxEntranceCell inboxEntranceCell2 = this.LLJJIJI.entranceCell;
        int i2 = inboxEntranceCell2.cellId;
        if (i2 == 10 || i2 == 15) {
            try {
                InboxEntranceCellUIInfo inboxEntranceCellUIInfo = inboxEntranceCell2.uiInfo;
                if (inboxEntranceCellUIInfo == null || (str = inboxEntranceCellUIInfo.schemaUrl) == null || (strLIZIZ = 1Gpv.LIZIZ((uri = UriProtector.parse(str)), "bulletin_board_id")) == null) {
                    return;
                }
                String strLIZIZ2 = 1Gpv.LIZIZ(uri, "bulletin_account_status");
                int iIntValue = (strLIZIZ2 == null || (numLJIIJJI = 02xx.LJIIJJI(strLIZIZ2)) == null) ? 1 : numLJIIJJI.intValue();
                String strLIZIZ3 = 1Gpv.LIZIZ(uri, "previous_page");
                if (strLIZIZ3 == null) {
                    strLIZIZ3 = "";
                }
                this.LL.put("enter_from", strLIZIZ3);
                if (Intrinsics.LJI(this.LLJJIJIL, "click")) {
                    Map<String, String> map = this.LL;
                    String str2 = this.LLJJJ;
                    map.put("click_type", Intrinsics.LJI(str2, "enter_box") ? "enter_cell" : Intrinsics.LJI(str2, "delete") ? "delete_click" : this.LLJJJ);
                }
                if (this.LLJJIJI.entranceCell.cellId != 10) {
                    z = false;
                    this.LL.put("is_subscribed", "1");
                }
                this.LL.put("channel_status", String.valueOf(iIntValue));
                0KcY.LJII(Boolean.valueOf(z), strLIZIZ, this.LL);
            } catch (Exception unused) {
                0ChS.LJII("entrance cell report failed");
            }
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("MultiViewModel@a25.reportInboxEntranceAction$6");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("MultiViewModel@a25.reportInboxEntranceAction$6");
        }
        02xm.LIZIZ("MultiViewModel@a25.reportInboxEntranceAction$6");
    }
}
