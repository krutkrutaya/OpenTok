package com.bytedance.android.livesdk.impl.revenue.nameframe;

import X.030D;
import X.030F;
import X.043d;
import X.05MK;
import X.06s6;
import X.096U;
import X.0Dfx;
import X.0Jou;
import X.0KEG;
import X.177q;
import X.C0SD6;
import X.C128000fM;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdk.api.revenue.BorderInfoUpdateEvent;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.model.BorderInfo;
import com.bytedance.android.livesdk.model.message.MemberMessage;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.ugc.live.sdk.message.data.IMessage;
import com.ss.ugc.live.sdk.message.interfaces.IMessageManager;
import com.ss.ugc.live.sdk.message.interfaces.OnMessageListener;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LiveNameFrameWidget extends LiveWidget implements OnMessageListener, 043d {
    public static void N(DataChannel dataChannel, BorderInfo borderInfo) {
        List borders;
        Room room = (Room) dataChannel.fY(RoomChannel.class);
        if (room != null) {
            User owner = room.getOwner();
            if (owner != null) {
                owner.setBorder(borderInfo);
            }
            User owner2 = room.getOwner();
            if (owner2 != null && (borders = owner2.getBorders()) != null) {
                ListProtector.add(borders, 0, borderInfo);
            }
            dataChannel.Pz1(RoomChannel.class, room);
        }
    }

    public final void onCreate() {
        super.onCreate();
        IMessageManager iMessageManager = (IMessageManager) ((LiveWidget) this).dataChannel.fY(C0SD6.class);
        if (iMessageManager != null) {
            iMessageManager.addMessageListener(0KEG.MEMBER.getIntType(), this);
        }
        06s6.LIZLLL("user_border_update_event", this);
    }

    public final void onDestroy() {
        IMessageManager iMessageManager = (IMessageManager) ((LiveWidget) this).dataChannel.fY(C0SD6.class);
        if (iMessageManager != null) {
            iMessageManager.removeMessageListener(0KEG.MEMBER.getIntType(), this);
        }
        06s6.LJIIIIZZ("user_border_update_event", this);
        super.onDestroy();
    }

    public final void onMessage(IMessage iMessage) {
        MemberMessage memberMessage;
        User user;
        Room room;
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        long ownerUserId = (dataChannel == null || (room = (Room) dataChannel.fY(RoomChannel.class)) == null) ? 0L : room.getOwnerUserId();
        if (!(iMessage instanceof MemberMessage) || (user = (memberMessage = (MemberMessage) iMessage).user) == null || user.getId() != ownerUserId || memberMessage.user.getBorder() == null) {
            return;
        }
        int i = memberMessage.action;
        if (i == 38) {
            ((LiveWidget) this).dataChannel.L90(BorderInfoUpdateEvent.class, new 177q(1, memberMessage.user.getBorder(), false, false));
            N(((LiveWidget) this).dataChannel, memberMessage.user.getBorder());
        } else if (i == 41) {
            ((LiveWidget) this).dataChannel.L90(BorderInfoUpdateEvent.class, new 177q(1, memberMessage.user.getBorder(), true, true));
        } else if (i == 42) {
            ((LiveWidget) this).dataChannel.L90(BorderInfoUpdateEvent.class, new 177q(1, memberMessage.user.getBorder(), true, false));
            N(((LiveWidget) this).dataChannel, memberMessage.user.getBorder());
        }
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    public final void pb1(096U r8) {
        0Dfx map;
        0Dfx map2;
        try {
            if (Intrinsics.LJI(r8.LIZ, "user_border_update_event")) {
                BorderInfo borderInfo = new BorderInfo();
                0Dfx r1 = r8.LIZIZ;
                boolean z = r1 != null && r1.getInt("is_anchor_avatar") == 1;
                0Dfx r12 = r8.LIZIZ;
                if (r12 != null && (map2 = r12.getMap("icon")) != null) {
                    borderInfo.icon = (ImageModel) 05MK.LIZJ.LJI(C128000fM.I3(0Jou.LIZIZ(map2)), ImageModel.class);
                }
                0Dfx r13 = r8.LIZIZ;
                if (r13 != null && (map = r13.getMap("personal_card_v2")) != null) {
                    borderInfo.profileDecorationRibbon = (ImageModel) 05MK.LIZJ.LJI(C128000fM.I3(0Jou.LIZIZ(map)), ImageModel.class);
                }
                0Dfx r14 = r8.LIZIZ;
                borderInfo.avatarBackgroundColor = r14 != null ? r14.getString("avatar_background_color") : null;
                0Dfx r15 = r8.LIZIZ;
                borderInfo.avatarBackgroundBorderColor = r15 != null ? r15.getString("avatar_background_border_color") : null;
                if (z) {
                    ((LiveWidget) this).dataChannel.L90(BorderInfoUpdateEvent.class, new 177q(1, borderInfo, false, false));
                    N(((LiveWidget) this).dataChannel, borderInfo);
                } else {
                    ((LiveWidget) this).dataChannel.L90(BorderInfoUpdateEvent.class, new 177q(2, borderInfo, false, false));
                }
            }
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }
}
