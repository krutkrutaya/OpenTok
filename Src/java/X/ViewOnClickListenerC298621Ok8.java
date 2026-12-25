package X;

import android.view.View;
import com.bytedance.android.widget.Widget;
import com.ss.android.ugc.aweme.feed.adapter.viewholdervm.FeedLiveViewHolderVM;
import com.ss.android.ugc.aweme.feed.adapter.widget.masklayer.SubscribeMaskLayerWidget;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.live.LiveRoomStruct;
import com.ss.android.ugc.aweme.profile.model.User;

/* renamed from: X.1Ok8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class ViewOnClickListenerC298621Ok8 implements View.OnClickListener {
    public final /* synthetic */ SubscribeMaskLayerWidget LL;

    public ViewOnClickListenerC298621Ok8(SubscribeMaskLayerWidget subscribeMaskLayerWidget) {
        this.LL = subscribeMaskLayerWidget;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        Aweme aweme;
        LiveRoomStruct liveRoomStruct;
        LiveRoomStruct liveRoomStruct2;
        User user;
        SubscribeMaskLayerWidget subscribeMaskLayerWidget = this.LL;
        subscribeMaskLayerWidget.getClass();
        063X r3 = new 063X();
        0IYx r0 = subscribeMaskLayerWidget.Q();
        String requestId = null;
        String str = r0 != null ? r0.LIZLLL : null;
        063z r2 = 063x.LIZ;
        r3.LJI("enter_from_merge", str, r2);
        r3.LJI("action_type", "click", r2);
        0IYx r02 = subscribeMaskLayerWidget.Q();
        r3.LJI("anchor_id", (r02 == null || (liveRoomStruct2 = r02.LIZJ) == null || (user = liveRoomStruct2.owner) == null) ? null : user.getUid(), r2);
        0IYx r03 = subscribeMaskLayerWidget.Q();
        r3.LJ((r03 == null || (liveRoomStruct = r03.LIZJ) == null) ? null : Long.valueOf(liveRoomStruct.id), "room_id");
        0IYx r04 = subscribeMaskLayerWidget.Q();
        if (r04 != null && (aweme = r04.LIZIZ) != null) {
            requestId = aweme.getRequestId();
        }
        r3.LJI("request_id", requestId, r2);
        r3.LJI("enter_method", "live_cell", r2);
        r3.LJI("click_position", "sub_only_preview_layer", r2);
        047M.LJIIZILJ("livesdk_subscribe_icon_click", r3.LIZ);
        FeedLiveViewHolderVM feedLiveViewHolderVM = (FeedLiveViewHolderVM) this.LL.LLL.getValue();
        if (feedLiveViewHolderVM != null) {
            feedLiveViewHolderVM.Za3(false, ((Widget) this.LL).context, "normal", false, true, false, 13, (0noL) null, false, 0);
        }
    }
}
