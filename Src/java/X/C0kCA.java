package X;

import android.view.View;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.android.widget.Widget;
import com.ss.android.ugc.aweme.ab.PreviewGuideData;
import com.ss.android.ugc.aweme.feed.adapter.viewholdervm.FeedLiveViewHolderVM;
import com.ss.android.ugc.aweme.feed.adapter.widget.LongPressWidget;
import com.ss.android.ugc.aweme.feed.adapter.widget.guide.LivePreviewGuideEnterVM;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.live.LiveRoomStruct;
import com.ss.android.ugc.aweme.profile.model.User;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0KCA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0KCA implements View.OnClickListener {
    public final /* synthetic */ LongPressWidget LL;
    public final /* synthetic */ Function1<Unit, Unit> LLJJIJI;

    public C0KCA(LongPressWidget longPressWidget, 0IyA r2) {
        this.LL = longPressWidget;
        this.LLJJIJI = r2;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        LiveRoomStruct liveRoomStruct;
        User user;
        Aweme aweme;
        LiveRoomStruct liveRoomStruct2;
        LiveRoomStruct liveRoomStruct3;
        User user2;
        LivePreviewGuideEnterVM livePreviewGuideEnterVM;
        MutableLiveData mutableLiveData;
        0IYx r0;
        LongPressWidget longPressWidget = this.LL;
        if (!longPressWidget.LLLIIIL || ((r0 = longPressWidget.Q()) != null && r0.LJJL)) {
            0O2Z.LIZ.getClass();
            if (((PreviewGuideData) 0O2Z.LIZJ.getValue()).enableCTA || (livePreviewGuideEnterVM = (LivePreviewGuideEnterVM) this.LL.LLJLLIL.getValue()) == null || (mutableLiveData = livePreviewGuideEnterVM.LLJJJ) == null || !Intrinsics.LJI(mutableLiveData.getValue(), Boolean.TRUE)) {
                LongPressWidget longPressWidget2 = this.LL;
                if (longPressWidget2.LLJL) {
                    longPressWidget2.LLJL = false;
                    return;
                }
                063X r2 = new 063X();
                0IYx r02 = this.LL.Q();
                Unit unit = null;
                String str = r02 != null ? r02.LIZLLL : null;
                063z r3 = 063x.LIZ;
                r2.LJI("enter_from_merge", str, r3);
                r2.LJI("action_type", "click", r3);
                0IYx r03 = this.LL.Q();
                r2.LJI("anchor_id", (r03 == null || (liveRoomStruct3 = r03.LIZJ) == null || (user2 = liveRoomStruct3.owner) == null) ? null : user2.getUid(), r3);
                0IYx r04 = this.LL.Q();
                r2.LJ((r04 == null || (liveRoomStruct2 = r04.LIZJ) == null) ? null : Long.valueOf(liveRoomStruct2.id), "room_id");
                0IYx r05 = this.LL.Q();
                r2.LJI("request_id", (r05 == null || (aweme = r05.LIZIZ) == null) ? null : aweme.getRequestId(), r3);
                r2.LJI("enter_method", "live_cell", r3);
                0IYx r06 = this.LL.Q();
                r2.LJ((r06 == null || (liveRoomStruct = r06.LIZJ) == null || (user = liveRoomStruct.owner) == null) ? null : Integer.valueOf(user.getFollowStatus()), "follow_status");
                047M.LJIIZILJ("livesdk_finish_card_click", r2.LIZ);
                Function1<Unit, Unit> function1 = this.LLJJIJI;
                FeedLiveViewHolderVM feedLiveViewHolderVM = (FeedLiveViewHolderVM) this.LL.LLJLL.getValue();
                if (feedLiveViewHolderVM != null) {
                    feedLiveViewHolderVM.Za3(false, ((Widget) this.LL).context, "normal", false, false, false, 4, (0noL) null, false, 0);
                    unit = Unit.LIZ;
                }
                function1.invoke(unit);
            }
        }
    }
}
