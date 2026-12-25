package com.bytedance.android.livesdk.comp.impl.subscription.business.perks.customizedperks;

import X.043d;
import X.06s6;
import X.096U;
import X.0Dfx;
import X.0IRU;
import X.0Mbj;
import X.0S7O;
import X.0T79;
import X.0T7J;
import X.0T7K;
import X.1WWa;
import X.C170340hiN;
import X.C170370hiQ;
import X.EnumC170630hiq;
import X.InterfaceC153670hHU;
import android.net.Uri;
import android.view.ViewGroup;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.livesdk.chatroom.api.SubPinCard;
import com.bytedance.android.livesdk.dataChannel.CustomizedPerksCardVisibilityChannel;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.dataChannel.UserIsAnchorChannel;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public abstract class AudienceCustomizedPerksCard extends CustomizedPerksCardWidget implements 043d {
    public final int LLJZIJLIL = 1;

    @Override // com.bytedance.android.livesdk.comp.impl.subscription.business.perks.pincard.SubscriptionExplainCardWidget, X.InterfaceC170400hiT
    public final void B(boolean z, boolean z2, 0T79 r9) {
        0T7K r5;
        EnumC170630hiq enumC170630hiq;
        0T7K r4;
        this.LLJJJJLIIL = z;
        this.LLJJL = z2;
        this.LLJJJIL = r9;
        if (z) {
            DataChannel dataChannel = ((LiveWidget) this).dataChannel;
            if (dataChannel == null || (r5 = (0T7K) dataChannel.fY(0T7J.class)) == null || r5.LIZIZ <= 0) {
                return;
            }
            Y(r5);
            return;
        }
        if (r9 == 0T79.KEY_BOARD) {
            DataChannel dataChannel2 = ((LiveWidget) this).dataChannel;
            if (dataChannel2 != null && (r4 = (0T7K) dataChannel2.fY(0T7J.class)) != null) {
                r4.LIZIZ = System.currentTimeMillis() / 1000;
            }
            enumC170630hiq = EnumC170630hiq.HIDE;
        } else {
            X();
            enumC170630hiq = EnumC170630hiq.REPLACED;
        }
        LLLLIIL(enumC170630hiq, Long.valueOf(this.LLJL));
    }

    @Override // com.bytedance.android.livesdk.comp.impl.subscription.business.perks.customizedperks.CustomizedPerksCardWidget, X.InterfaceC170400hiT
    public final void LLLLIIL(EnumC170630hiq enumC170630hiq, Long l) {
        if (U(enumC170630hiq, l)) {
            DataChannel dataChannel = ((LiveWidget) this).dataChannel;
            if (dataChannel != null) {
                dataChannel.Pz1(CustomizedPerksCardVisibilityChannel.class, Boolean.FALSE);
            }
            if (enumC170630hiq != EnumC170630hiq.HIDE) {
                X();
            }
        }
    }

    @Override // com.bytedance.android.livesdk.comp.impl.subscription.business.perks.customizedperks.CustomizedPerksCardWidget, X.InterfaceC170400hiT
    public final void LLZ(C170340hiN c170340hiN) {
        0T79 r1;
        if (!this.LLJJJJLIIL && ((r1 = this.LLJJJIL) == 0T79.LOCK_SCREEN || r1 == 0T79.KEY_BOARD)) {
            a0(c170340hiN, System.currentTimeMillis() / 1000);
        } else if (R(c170340hiN.LIZ, c170340hiN.LIZJ, c170340hiN.LIZLLL)) {
            DataChannel dataChannel = ((LiveWidget) this).dataChannel;
            if (dataChannel != null) {
                dataChannel.Pz1(CustomizedPerksCardVisibilityChannel.class, Boolean.TRUE);
            }
            a0(c170340hiN, 0L);
        }
    }

    @Override // com.bytedance.android.livesdk.comp.impl.subscription.business.perks.customizedperks.CustomizedPerksCardWidget, com.bytedance.android.livesdk.comp.impl.subscription.business.perks.pincard.SubscriptionExplainCardWidget
    public final String N(SubPinCard subPinCard, boolean z) {
        this.LLJJJ.put("perk_id", String.valueOf(subPinCard.id));
        this.LLJJJ.put("template_id", String.valueOf(subPinCard.templateId));
        this.LLJJJ.put("is_template", subPinCard.templateId == 0 ? "0" : "1");
        Uri.Builder builderV = V(subPinCard, z);
        Z();
        return builderV.appendQueryParameter("is_landscape", "1").build().toString();
    }

    @Override // com.bytedance.android.livesdk.comp.impl.subscription.business.perks.pincard.SubscriptionExplainCardWidget
    public final boolean O(long j) {
        return j - ((long) 2000) <= System.currentTimeMillis();
    }

    @Override // com.bytedance.android.livesdk.comp.impl.subscription.business.perks.customizedperks.CustomizedPerksCardWidget, com.bytedance.android.livesdk.comp.impl.subscription.business.perks.pincard.SubscriptionExplainCardWidget
    public final int P() {
        return this.LLJZIJLIL;
    }

    public final void X() {
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        if (dataChannel != null) {
            dataChannel.Zk0(0T7J.class, (Object) null);
        }
    }

    public final void Y(0T7K r9) {
        C170340hiN c170340hiN = r9.LIZ;
        if (c170340hiN != null) {
            if (r9.LIZIZ > 0) {
                c170340hiN.LIZ.timeToLive = (System.currentTimeMillis() / 1000) + (c170340hiN.LIZ.timeToLive - r9.LIZIZ);
            }
            X();
            LLZ(c170340hiN);
        }
    }

    public abstract void Z();

    public final void a0(C170340hiN c170340hiN, long j) {
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        if (dataChannel != null) {
            Room room = this.LL;
            long id = room != null ? room.getId() : 0L;
            Z();
            dataChannel.Zk0(0T7J.class, new 0T7K(c170340hiN, j, id));
        }
    }

    @Override // com.bytedance.android.livesdk.comp.impl.subscription.business.perks.pincard.SubscriptionExplainCardWidget
    public final void onLoad(Object[] objArr) {
        0T7K r5;
        Boolean bool;
        ViewGroup.LayoutParams layoutParams;
        ViewGroup.LayoutParams layoutParams2;
        1WWa r1 = this.LLJJJJ;
        if (r1 != null) {
            r1.setEnableScaleAnimationV2(true);
        }
        Z();
        1WWa r0 = this.LLJJJJ;
        if (r0 != null && (layoutParams2 = r0.getLayoutParams()) != null) {
            layoutParams2.height = -1;
        }
        1WWa r02 = this.LLJJJJ;
        if (r02 != null && (layoutParams = r02.getLayoutParams()) != null) {
            layoutParams.width = -1;
        }
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        this.LL = dataChannel != null ? (Room) dataChannel.fY(RoomChannel.class) : null;
        DataChannel dataChannel2 = ((LiveWidget) this).dataChannel;
        this.LLJJIJI = (dataChannel2 == null || (bool = (Boolean) dataChannel2.fY(UserIsAnchorChannel.class)) == null) ? false : bool.booleanValue();
        C170370hiQ.LLJJIJI.LJFF(this.LLJZIJLIL, this);
        Room room = this.LL;
        if (room == null || room.subPinCard == null) {
            DataChannel dataChannel3 = ((LiveWidget) this).dataChannel;
            if (dataChannel3 != null && (r5 = (0T7K) dataChannel3.fY(0T7J.class)) != null) {
                Room room2 = this.LL;
                if (room2 == null || room2.getId() != r5.LIZJ || r5.LIZ == null) {
                    X();
                } else {
                    Z();
                    Y(r5);
                }
            }
        } else {
            X();
            C170370hiQ.LIZ(this.LL);
        }
        06s6.LIZLLL("subscription_pin_card_click_subscribe", this);
    }

    @Override // com.bytedance.android.livesdk.comp.impl.subscription.business.perks.customizedperks.CustomizedPerksCardWidget, com.bytedance.android.livesdk.comp.impl.subscription.business.perks.pincard.SubscriptionExplainCardWidget
    public void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    @Override // com.bytedance.android.livesdk.comp.impl.subscription.business.perks.pincard.SubscriptionExplainCardWidget
    public final void onUnload() {
        super.onUnload();
        06s6.LJIIIIZZ("subscription_pin_card_click_subscribe", this);
    }

    public final void pb1(096U r5) {
        0Dfx r1;
        final String string;
        0Dfx r2 = r5.LIZIZ;
        if (r2 == null || 0Mbj.LIZLLL(r2, "pinCardType", 1) != 1 || !Intrinsics.LJI(r5.LIZ, "subscription_pin_card_click_subscribe") || (r1 = r5.LIZIZ) == null || (string = r1.getString("scheme")) == null) {
            return;
        }
        Z();
        0IRU r22 = 0IRU.LIZ();
        0S7O r12 = new 0S7O("audience_subscribe_pin_card_click");
        r12.LIZJ = new InterfaceC153670hHU() { // from class: X.0hic
            @Override // X.InterfaceC153670hHU
            public final void LIZ(02LM r4) {
                0IeW.LIZJ(1000L, new 0YQD(r4, string));
            }
        };
        r22.LIZIZ(r12);
    }
}
