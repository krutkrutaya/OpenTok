package X;

import Y.AsS24S0200000_25_I1;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.chatroom.unread.indicator.UnreadIndicatorAssemV2;
import com.ss.android.ugc.aweme.im.chatroom.unread.indicator.UnreadIndicatorVM;
import kotlin.Unit;

/* renamed from: X.0uwx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C199910uwx<T> implements 03gY {
    public final /* synthetic */ UnreadIndicatorAssemV2 LL;
    public final /* synthetic */ RecyclerView LLJJIJI;

    public C199910uwx(UnreadIndicatorAssemV2 unreadIndicatorAssemV2, RecyclerView recyclerView) {
        this.LL = unreadIndicatorAssemV2;
        this.LLJJIJI = recyclerView;
    }

    public final Object emit(Object obj, 03z4 r8) {
        String conversationId;
        if (((Boolean) obj).booleanValue() && !this.LL.ct().getState().LLJJIJI) {
            0MYb r5 = new 0MYb(this.LL);
            Long lLt = UnreadIndicatorAssemV2.lt(this.LLJJIJI, r5);
            if (lLt == null) {
                return Unit.LIZ;
            }
            long jLongValue = lLt.longValue();
            int iLJIIL = this.LLJJIJI.getLayoutManager().LJIIL() + 1;
            UnreadIndicatorVM unreadIndicatorVMCt = this.LL.ct();
            SessionInfo sessionInfoYs = this.LL.Ys();
            if (sessionInfoYs == null || (conversationId = sessionInfoYs.getConversationId()) == null) {
                conversationId = "";
            }
            unreadIndicatorVMCt.Na3(iLJIIL, jLongValue, conversationId);
            this.LLJJIJI.addOnScrollListener(new AsS24S0200000_25_I1(r5, this.LL, 0));
        }
        return Unit.LIZ;
    }
}
