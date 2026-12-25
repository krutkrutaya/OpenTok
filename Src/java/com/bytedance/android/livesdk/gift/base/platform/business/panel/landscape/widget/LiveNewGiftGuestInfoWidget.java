package com.bytedance.android.livesdk.gift.base.platform.business.panel.landscape.widget;

import X.00fM;
import X.035A;
import X.050n;
import X.07G7;
import X.0H7a;
import X.0IRU;
import X.0KEG;
import X.0SD6;
import X.0Sko;
import X.0SnE;
import X.15Sf;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.gift.GiftPanelCloseReasonEvent;
import com.bytedance.android.livesdk.event.UserProfileEvent;
import com.bytedance.android.livesdk.model.message.LinkMicMessage;
import com.bytedance.android.widget.Widget;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import com.ss.ugc.live.sdk.message.data.IMessage;
import com.ss.ugc.live.sdk.message.interfaces.IMessageManager;
import com.ss.ugc.live.sdk.message.interfaces.OnMessageListener;
import java.util.Locale;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class LiveNewGiftGuestInfoWidget extends LiveWidget implements View.OnClickListener, OnMessageListener {
    public 15Sf LL;
    public TextView LLJJIJI;
    public User LLJJIJIIJIL;

    public final int getLayoutId() {
        return 2131567562;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        15Sf r3;
        if (view.getId() != 2131364100 || (r3 = this.LL) == null) {
            return;
        }
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        if (dataChannel != null) {
            dataChannel.L90(GiftPanelCloseReasonEvent.class, 11);
        }
        r3.LIZLLL.postValue(Boolean.TRUE);
        07G7.LJ().LJIJI = true;
        UserProfileEvent userProfileEvent = new UserProfileEvent(r3.LIZ, "guest_connection");
        userProfileEvent.mReportType = "report_anchor";
        userProfileEvent.mSource = "guest_connection";
        0IRU.LIZ().LIZIZ(userProfileEvent);
    }

    public final void onCreate() {
        super.onCreate();
        ViewGroup viewGroup = ((Widget) this).containerView;
        if (viewGroup != null) {
            0H7a.LLI(viewGroup);
        }
        035A r4 = ((Widget) this).contentView.findViewById(2131364100);
        TextView textView = (TextView) ((Widget) this).contentView.findViewById(2131396921);
        TextView textView2 = (TextView) ((Widget) this).contentView.findViewById(2131401383);
        this.LLJJIJI = textView2;
        15Sf r1 = this.LL;
        if (r1 != null) {
            this.LLJJIJIIJIL = r1.LIZ;
            long j = r1.LJI;
            if (textView2 == null) {
                textView2 = null;
            }
            textView2.setText(0SnE.LJ(j).toUpperCase(Locale.ROOT));
        }
        User user = this.LLJJIJIIJIL;
        if (user != null) {
            if (r4 != null) {
                r4.setAvatar(user.getAvatarThumb());
            }
            if (textView != null) {
                textView.setText(050n.LJIJJ(2131847261, new Object[]{0Sko.LIZ(this.LLJJIJIIJIL)}));
            }
        }
        if (r4 != null) {
            00fM.E8(r4, this);
        }
        IMessageManager iMessageManager = (IMessageManager) ((LiveWidget) this).dataChannel.fY(0SD6.class);
        if (iMessageManager != null) {
            iMessageManager.addMessageListener(0KEG.LINK_MIC.getIntType(), this);
        }
    }

    public final void onDestroy() {
        super.onDestroy();
        IMessageManager iMessageManager = (IMessageManager) ((LiveWidget) this).dataChannel.fY(0SD6.class);
        if (iMessageManager != null) {
            iMessageManager.removeMessageListener(this);
        }
    }

    public final void onMessage(IMessage iMessage) {
        User user;
        if ((iMessage instanceof LinkMicMessage) && (user = this.LLJJIJIIJIL) != null && user.getId() == ((LinkMicMessage) iMessage).userId) {
            LinkMicMessage linkMicMessage = (LinkMicMessage) iMessage;
            if (linkMicMessage.mType == 8) {
                long j = linkMicMessage.fanTicket;
                TextView textView = this.LLJJIJI;
                if (textView == null) {
                    textView = null;
                }
                textView.setText(0SnE.LJ(j).toUpperCase(Locale.ROOT));
            }
        }
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}
