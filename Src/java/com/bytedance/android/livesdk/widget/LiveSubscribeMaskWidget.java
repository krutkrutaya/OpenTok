package com.bytedance.android.livesdk.widget;

import X.00fM;
import X.030i;
import X.0367;
import X.04jJ;
import X.050n;
import X.060E;
import X.0H0y;
import X.0H0z;
import X.0SHW;
import X.0Sko;
import Y.ACListenerS109S0100000_30_I1;
import android.view.ViewGroup;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.base.model.user.SubscribeInfo;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.gift.GiftDialogVisibilityChannel;
import com.bytedance.android.livesdk.comp.api.subscription.status.ISubscriptionStatusService;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.dataChannel.RoomUserChannel;
import com.bytedance.android.livesdk.dataChannel.SubOnlyLiveAudienceStatusChannel;
import com.bytedance.android.livesdk.livesetting.performance.BuriedFieldReductionSetting;
import com.bytedance.android.livesdk.revenue.level.api.service.IFansClubService;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.widget.Widget;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import kotlin.jvm.internal.AwS371S0200000_30_I1;
import kotlin.jvm.internal.AwS551S0100000_30_I1;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class LiveSubscribeMaskWidget extends LiveWidget {
    public 030i LL;
    public 0367 LLJJIJI;
    public Room LLJJIJIIJIL;
    public boolean LLJJIJIL;

    public final int getLayoutId() {
        return 2131570286;
    }

    public final void onCreate() {
        super.onCreate();
        this.LLJJIJIIJIL = (Room) ((LiveWidget) this).dataChannel.fY(RoomChannel.class);
        this.LLJJIJIL = 04jJ.LIZJ(IFansClubService.class).sU1(((LiveWidget) this).dataChannel);
        030i r0 = findViewById(2131394629);
        this.LL = r0;
        if (r0 != null) {
            ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) r0.getLayoutParams();
            int iLJIIIIZZ = ((int) (060E.LJIIIIZZ(((Widget) this).context) * 0.3d)) - 050n.LJIJ();
            int iLIZIZ = (int) 050n.LIZIZ(40.0f);
            marginLayoutParams.setMargins(iLIZIZ, iLJIIIIZZ, iLIZIZ, 0);
        }
        0H0z r2 = 0H0y.LIZ("livesdk_subscribe_icon_show");
        r2.LJJI(((LiveWidget) this).dataChannel);
        r2.LJJIIZ("sub_only_preview_end_page", "show_entrance");
        if (BuriedFieldReductionSetting.INSTANCE.isBuriedField(r2.LJIJJ())) {
            r2.LJJJI();
            r2.LJJIZ();
            r2.LJJJ();
        } else {
            r2.LIZ();
        }
        0367 r22 = findViewById(2131394607);
        this.LLJJIJI = r22;
        if (r22 != null) {
            00fM.l8(r22, new ACListenerS109S0100000_30_I1(this, 124));
        }
        show();
        ((LiveWidget) this).dataChannel.Qa3(this, SubOnlyLiveAudienceStatusChannel.class, new AwS551S0100000_30_I1(this, 239));
        AwS551S0100000_30_I1 awS551S0100000_30_I1 = new AwS551S0100000_30_I1(this, 240);
        ((LiveWidget) this).dataChannel.Qa3(this, GiftDialogVisibilityChannel.class, awS551S0100000_30_I1);
        ((LiveWidget) this).dataChannel.Qa3(this, RoomUserChannel.class, new AwS371S0200000_30_I1(this, awS551S0100000_30_I1, 37));
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    public final void show() {
        Room room;
        User owner;
        SubscribeInfo subscribeInfo;
        User owner2;
        SubscribeInfo subscribeInfo2;
        User owner3;
        SubscribeInfo subscribeInfo3;
        String str;
        super.show();
        Room room2 = this.LLJJIJIIJIL;
        boolean z = (room2 != null ? room2.liveSubOnlyTier : 0L) > 0 || (room2 != null && room2.liveSubOnlyMonth > 0);
        if ((room2 == null || (owner3 = room2.getOwner()) == null || (subscribeInfo3 = owner3.getSubscribeInfo()) == null || (str = subscribeInfo3.solRoomDisplayText) == null || str.length() <= 0) ? false : true) {
            if (this.LLJJIJIL) {
                030i r2 = this.LL;
                if (r2 != null) {
                    Object[] objArr = new Object[1];
                    Room room3 = this.LLJJIJIIJIL;
                    objArr[0] = 0Sko.LIZ(room3 != null ? room3.getOwner() : null);
                    r2.setText(050n.LJIJJ(2131862383, objArr));
                }
            } else {
                030i r1 = this.LL;
                if (r1 != null) {
                    Room room4 = this.LLJJIJIIJIL;
                    if (room4 != null && (owner2 = room4.getOwner()) != null && (subscribeInfo2 = owner2.getSubscribeInfo()) != null) {
                        user = subscribeInfo2.solRoomDisplayText;
                    }
                    r1.setText(user);
                }
            }
        } else if (this.LLJJIJIL) {
            030i r22 = this.LL;
            if (r22 != null) {
                Object[] objArr2 = new Object[1];
                Room room5 = this.LLJJIJIIJIL;
                objArr2[0] = 0Sko.LIZ(room5 != null ? room5.getOwner() : null);
                r22.setText(050n.LJIJJ(2131862383, objArr2));
            }
        } else {
            030i r23 = this.LL;
            if (r23 != null) {
                Object[] objArr3 = new Object[1];
                Room room6 = this.LLJJIJIIJIL;
                objArr3[0] = 0Sko.LIZ(room6 != null ? room6.getOwner() : null);
                r23.setText(050n.LJIJJ(2131847426, objArr3));
            }
        }
        Room room7 = this.LLJJIJIIJIL;
        ISubscriptionStatusService.LJJIZ.getClass();
        if (!0SHW.LIZ().uT(room7).LIZ || !z || (room = this.LLJJIJIIJIL) == null || (owner = room.getOwner()) == null || (subscribeInfo = owner.getSubscribeInfo()) == null || subscribeInfo.isSolEligible) {
            if (this.LLJJIJIL) {
                0367 r12 = this.LLJJIJI;
                if (r12 != null) {
                    r12.setText(050n.LJIJI(2131862409));
                    return;
                }
                return;
            }
            0367 r13 = this.LLJJIJI;
            if (r13 != null) {
                r13.setText(050n.LJIJI(2131847653));
                return;
            }
            return;
        }
        if (this.LLJJIJIL) {
            0367 r14 = this.LLJJIJI;
            if (r14 != null) {
                r14.setText(050n.LJIJI(2131862409));
                return;
            }
            return;
        }
        0367 r15 = this.LLJJIJI;
        if (r15 != null) {
            r15.setText(050n.LJIJI(2131862882));
        }
    }
}
