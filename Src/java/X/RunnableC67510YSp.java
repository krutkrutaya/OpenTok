package X;

import com.bytedance.android.live.network.response.BaseResponse;
import com.bytedance.android.livesdk.chatroom.viewmodule.QuickCommentWidget;
import com.bytedance.android.livesdk.model.QuickChatInfo;
import java.util.List;

/* renamed from: X.0YSp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class RunnableC67510YSp implements Runnable {
    public final /* synthetic */ long LL;
    public final /* synthetic */ QuickCommentWidget LLJJIJI;
    public final /* synthetic */ 0ARJ<0TV2> LLJJIJIIJIL;

    public RunnableC67510YSp(long j, QuickCommentWidget quickCommentWidget, 0ARJ<0TV2> r4) {
        this.LL = j;
        this.LLJJIJI = quickCommentWidget;
        this.LLJJIJIIJIL = r4;
    }

    public final void LIZ() {
        QuickChatInfo quickChatInfo;
        List list;
        QuickChatInfo quickChatInfo2;
        List list2;
        if (this.LL != this.LLJJIJI.LLJZ) {
            return;
        }
        0ARJ<0TV2> r0 = this.LLJJIJIIJIL;
        List listLJJJLL = null;
        List listLJJJLL2 = (r0 == null || (quickChatInfo2 = (QuickChatInfo) ((BaseResponse) r0).data) == null || (list2 = quickChatInfo2.list) == null) ? null : 03SI.LJJJLL(list2);
        0ARJ<0TV2> r02 = this.LLJJIJIIJIL;
        if (r02 != null && (quickChatInfo = (QuickChatInfo) ((BaseResponse) r02).data) != null && (list = quickChatInfo.emoteList) != null) {
            listLJJJLL = 03SI.LJJJLL(list);
        }
        if ((listLJJJLL2 == null || listLJJJLL2.isEmpty()) && (listLJJJLL == null || listLJJJLL.isEmpty())) {
            QuickCommentWidget quickCommentWidget = this.LLJJIJI;
            quickCommentWidget.LLJLLL = 0Ssy.LLJJIJIL;
            if (quickCommentWidget.S()) {
                this.LLJJIJI.Q();
                return;
            }
            return;
        }
        C0Xp9 c0Xp9LIZ = C0Xp8.LIZ((QuickChatInfo) ((BaseResponse) this.LLJJIJIIJIL).data, "13", false);
        QuickCommentWidget quickCommentWidget2 = this.LLJJIJI;
        quickCommentWidget2.LLJLLL = 0Ssy.LLJJIJIIJIL;
        quickCommentWidget2.LLJLLIL = c0Xp9LIZ;
        if (quickCommentWidget2.S()) {
            this.LLJJIJI.X(c0Xp9LIZ);
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("QuickCommentWidget@bd17.requestLinkMicReasonQuickComment$1$pausedRunnable$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("QuickCommentWidget@bd17.requestLinkMicReasonQuickComment$1$pausedRunnable$1");
        }
        02xm.LIZIZ("QuickCommentWidget@bd17.requestLinkMicReasonQuickComment$1$pausedRunnable$1");
    }
}
