package com.bytedance.android.livesdk.impl.revenue.starcomment.landscape;

import X.00fM;
import X.04jJ;
import X.050n;
import X.06Q7;
import X.0H0y;
import X.0H0z;
import X.0s3k;
import Y.ACListenerS109S0100000_30_I1;
import android.view.View;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.livesdk.api.revenue.starcomment.StarCommentEntranceVisibleEvent;
import com.bytedance.android.livesdk.dataChannel.EnigmaStatus;
import com.bytedance.android.livesdk.dataChannel.UserIsAnchorChannel;
import com.bytedance.android.livesdk.rank.api.IRankService;
import com.bytedance.android.widget.Widget;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import com.bytedance.ies.sdk.widgets.RecycleSource;
import com.bytedance.ies.sdk.widgets.widgetloadpriority.RoomRecycleWidget;
import kotlin.jvm.internal.AwS551S0100000_30_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class LandscapeStarCommentIconWidget extends RoomRecycleWidget {
    public boolean LL;

    public static void N(DataChannel dataChannel) {
        if (dataChannel == null) {
            return;
        }
        0H0z r2 = 0H0y.LIZ("livesdk_star_comment_guidance_show");
        r2.LJJI(dataChannel);
        if (Intrinsics.LJI(dataChannel.fY(UserIsAnchorChannel.class), Boolean.FALSE)) {
            r2.LJJIIZ(Integer.valueOf(04jJ.LIZJ(IRankService.class).rQ0()), "user_rank");
        }
        r2.LJJIIZ("landscape_live_room", "position");
        if (050n.LJIL()) {
            r2.LJJIIZ("portrait", "room_orientation");
        } else {
            r2.LJJIIZ("landscape", "room_orientation");
        }
        r2.LJJIIZ("screen_share", "live_type");
        r2.LIZ();
    }

    public final void O() {
        Boolean bool = (Boolean) ((LiveWidget) this).dataChannel.fY(StarCommentEntranceVisibleEvent.class);
        if (Boolean.valueOf((bool == null || !bool.booleanValue() || 0s3k.LIZIZ() || this.LL) ? false : true).booleanValue()) {
            View view = ((Widget) this).contentView;
            if (view != null) {
                00fM.LJLLILLLL(0, view);
            }
            N(((LiveWidget) this).dataChannel);
            return;
        }
        06Q7.LJ("LandscapeStarCommentIconWidget", "StarCommentEntranceVisibleEvent is false.");
        View view2 = ((Widget) this).contentView;
        if (view2 != null) {
            00fM.LJLLILLLL(8, view2);
        }
    }

    public final int getLayoutId() {
        return 2131570002;
    }

    public final void onInit(Object[] objArr) {
    }

    public final void onLoad(RecycleSource recycleSource, Object[] objArr) {
        O();
        View view = ((Widget) this).contentView;
        if (view != null) {
            00fM.L7(new ACListenerS109S0100000_30_I1(this, 237), view);
        }
        DataChannelGlobal.LLJJIJIL.Qa3(this, this, EnigmaStatus.class, new AwS551S0100000_30_I1(this, 204));
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        if (dataChannel != null) {
            dataChannel.Ta3(this, StarCommentEntranceVisibleEvent.class, new AwS551S0100000_30_I1(this, 205));
        }
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}
