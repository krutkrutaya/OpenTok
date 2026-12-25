package com.bytedance.android.livesdk.chatroom.widget;

import X.00fM;
import X.04jJ;
import X.0H50;
import X.0H7a;
import X.0PI8;
import X.0SOH;
import X.0SbG;
import Y.ACListenerS109S0100000_30_I1;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.live.share.IShareService;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.livesetting.game.GameLandscapeExperienceConfigSetting;
import com.bytedance.android.livesdkapi.depend.model.live.LiveMode;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.widget.Widget;
import com.bytedance.ies.sdk.widgets.LiveRecyclableWidget;
import com.bytedance.ies.sdk.widgets.LiveWidget;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public class LiveTopShareWidget extends LiveRecyclableWidget implements View.OnClickListener {
    public 0PI8 LL;
    public View LLJJIJI;

    public final int getLayoutId() {
        return 2131570118;
    }

    public final boolean needRecycle() {
        return true;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        View view2 = this.LLJJIJI;
        if (view2 != null) {
            view2.callOnClick();
        }
    }

    public final void onInit(Object[] objArr) {
    }

    public final void onLoad(Object[] objArr) {
        LiveMode streamType;
        if (this.LL == null) {
            Room room = (Room) ((LiveWidget) this).dataChannel.fY(RoomChannel.class);
            if (room == null) {
                0H50.LIZ("current room is null when watch live", new NullPointerException());
                streamType = LiveMode.VIDEO;
            } else {
                streamType = room.getStreamType();
            }
            this.LL = 04jJ.LIZJ(IShareService.class).ZL2(0H7a.LJ(((Widget) this).context), ((Widget) this).context, streamType, this);
        }
        final 0PI8 r3 = this.LL;
        0SbG r1 = 0SbG.SHARE;
        r1.load(((LiveWidget) this).dataChannel, r3);
        View view = r1.getView(((LiveWidget) this).dataChannel);
        this.LLJJIJI = view;
        if (view == null || getView() == null) {
            return;
        }
        View viewFindViewById = this.LLJJIJI.findViewById(2131397006);
        if (viewFindViewById != null) {
            00fM.LJLLILLLL(8, viewFindViewById);
        }
        if (GameLandscapeExperienceConfigSetting.isLandMainUiExp()) {
            LiveIconView liveIconViewFindViewById = this.LLJJIJI.findViewById(2131396999);
            if (liveIconViewFindViewById instanceof LiveIconView) {
                liveIconViewFindViewById.setIconAttr(2131104490);
            }
        }
        ViewGroup viewGroup = (ViewGroup) this.LLJJIJI.getParent();
        if (viewGroup != null) {
            this.LLJJIJI.clearAnimation();
            viewGroup.setLayoutTransition(null);
            00fM.LJJJJZ(this.LLJJIJI, viewGroup);
        }
        View view2 = this.LLJJIJI;
        0SOH.SHARE.hide(((LiveWidget) this).dataChannel);
        00fM.L7(new ACListenerS109S0100000_30_I1(r3, 59), this.LLJJIJI);
        this.LLJJIJI.setOnLongClickListener(new View.OnLongClickListener() { // from class: X.17bo
            @Override // android.view.View.OnLongClickListener
            public final boolean onLongClick(View view3) {
                return r3.c(view3);
            }
        });
        FrameLayout frameLayout = (FrameLayout) getView();
        00fM.LJJJJLL(frameLayout);
        frameLayout.addView(view2, new FrameLayout.LayoutParams(-2, -2, 17));
        frameLayout.setClipChildren(false);
        00fM.R7(frameLayout, this);
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    public final void onUnload() {
        this.LLJJIJI = null;
        this.LL = null;
    }
}
