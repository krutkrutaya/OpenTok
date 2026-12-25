package com.bytedance.android.live.liveinteract.multiguestv3.main.play.show.audience;

import X.02zF;
import X.02zH;
import X.06Q7;
import X.0J2s;
import X.0SAb;
import X.0Sko;
import X.0TfV;
import X.1KjN;
import X.1KjP;
import X.C0s3T;
import X.C0s3Z;
import X.C115550rkB;
import X.C126130s2z;
import Y.AObserverS190S0100000_24_I1;
import android.widget.FrameLayout;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.gift.LogGiftCloseToastShowEvent;
import com.bytedance.android.live.gift.SendGiftEvent;
import com.bytedance.android.live.liveinteract.api.event.MultiGuestLiveShowPanelEvent;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.show.common.BaseLiveShowWidget;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.show.common.LiveShowEndEvent;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.show.common.LiveShowEndStatusEvent;
import com.bytedance.android.live.wallet.IWalletService;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.dataChannel.UserIsAnchorChannel;
import com.bytedance.android.livesdk.model.message.linker.listchangemessage.LinkListUser;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import kotlin.Unit;
import kotlin.jvm.internal.AwS514S0100000_24_I1;
import kotlin.jvm.internal.AwS545S0100000_24_I1;
import kotlin.jvm.internal.Intrinsics;
import webcast.data.multi_guest_play.ShowListUser;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class LiveShowAudienceWidget extends BaseLiveShowWidget<LiveShowAudienceViewModel> {
    public final FrameLayout LLL;
    public C0s3T LLLF;
    public final C115550rkB LLLFF;
    public final AObserverS190S0100000_24_I1 LLLFFI;
    public final AObserverS190S0100000_24_I1 LLLFZ;
    public final AObserverS190S0100000_24_I1 LLLI;
    public final AObserverS190S0100000_24_I1 LLLII;
    public final 02zH<1KjN> LLLIIII;
    public final C126130s2z LLLIIIIL;

    /* JADX WARN: Type inference failed for: r0v1, types: [X.0rkB] */
    /* JADX WARN: Type inference failed for: r0v8, types: [X.0s2z] */
    public LiveShowAudienceWidget(FrameLayout frameLayout) {
        super(LiveShowAudienceViewModel.class);
        this.LLL = frameLayout;
        this.LLLFF = new C0s3Z() { // from class: X.0rkB
            @Override // X.C0s3Z
            public final void LIZ(long j) {
            }

            @Override // X.C0s3Z
            public final void LIZIZ(long j) {
                Room room;
                0TfV r0;
                LinkListUser linkListUser;
                User user;
                DataChannel dataChannel = ((LiveWidget) this.LIZ).dataChannel;
                if (dataChannel == null || (room = (Room) dataChannel.fY(RoomChannel.class)) == null) {
                    return;
                }
                boolean z = room.getRoomAuthStatus() != null && room.getRoomAuthStatus().isEnableGift();
                Boolean bool = (Boolean) ((LiveWidget) this.LIZ).dataChannel.fY(UserIsAnchorChannel.class);
                0SbV r1 = 0SbS.LIZIZ(bool != null ? bool.booleanValue() : false, 04jJ.LIZJ(IWalletService.class).walletCenter().cQ1() > 0, z);
                if (r1 == 0SbV.GREY || r1 == 0SbV.HIDE) {
                    if (room.getRoomAuthStatus() == null || room.getRoomAuthStatus().getRoomAuthOffReasons() == null || room.getRoomAuthStatus().getRoomAuthOffReasons().getGift() == null) {
                        return;
                    }
                    10Sx.LJIILIIL(room.getRoomAuthStatus().getRoomAuthOffReasons().getGift());
                    ((LiveWidget) this.LIZ).dataChannel.L90(LogGiftCloseToastShowEvent.class, Boolean.TRUE);
                    return;
                }
                0SAb r02 = (0SAb) 0J2s.LIZIZ.LJIIJJI("MULTI_GUEST_V3_GUEST_USER_MANAGER");
                if (r02 == null || (r0 = r02.LIZ()) == null || (linkListUser = (LinkListUser) r0.LJJII(j)) == null || (user = linkListUser.user) == null) {
                    return;
                }
                15bg r2 = new 15bg(user);
                r2.LIZJ = "multiguest_liveshow_panel";
                0PqQ.LIZ.getClass();
                r2.LJI = 0PqQ.LJJIJL();
                r2.LJII = 0UcT.LIZ();
                ((LiveWidget) this.LIZ).dataChannel.L90(SendGiftEvent.class, r2);
            }
        };
        this.LLLFFI = new AObserverS190S0100000_24_I1(this, 32);
        this.LLLFZ = new AObserverS190S0100000_24_I1(this, 35);
        this.LLLI = new AObserverS190S0100000_24_I1(this, 34);
        this.LLLII = new AObserverS190S0100000_24_I1(this, 33);
        this.LLLIIII = 02zF.LIZJ(new AwS514S0100000_24_I1(this, 255));
        this.LLLIIIIL = new 1KjP() { // from class: X.0s2z
            public final void LIZ() {
                this.LIZ.N();
                ((LiveWidget) this.LIZ).dataChannel.L90(LiveShowEndStatusEvent.class, Unit.LIZ);
            }
        };
    }

    @Override // com.bytedance.android.live.liveinteract.multiguestv3.main.play.show.common.BaseLiveShowWidget
    public final String Q(ShowListUser showListUser) {
        0TfV r1;
        LinkListUser linkListUser;
        if (!Intrinsics.LJI(showListUser.nickname, "")) {
            return showListUser.nickname;
        }
        0SAb r0 = (0SAb) 0J2s.LIZIZ.LJIIIZ("MULTI_GUEST_V3_GUEST_USER_MANAGER");
        User user = null;
        if (r0 != null && (r1 = r0.LIZ()) != null && (linkListUser = (LinkListUser) r1.LJIILIIL(showListUser.linkmicIdStr)) != null) {
            user = linkListUser.user;
        }
        return 0Sko.LIZLLL(user);
    }

    @Override // com.bytedance.android.live.liveinteract.multiguestv3.main.play.show.common.BaseLiveShowWidget
    public final void end() {
        06Q7.LIZIZ("LiveShowAudienceWidget", "ILinkMicAbility#end");
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        if (dataChannel != null) {
            dataChannel.L90(LiveShowEndEvent.class, "linkMicAbility");
        }
    }

    @Override // com.bytedance.android.live.liveinteract.multiguestv3.main.play.show.common.BaseLiveShowWidget
    public final void onCreate() {
        06Q7.LIZIZ("LiveShowAudienceWidget", "onCreate");
        super.onCreate();
        LiveShowAudienceViewModel liveShowAudienceViewModel = (LiveShowAudienceViewModel) this.LLJJIJI;
        if (liveShowAudienceViewModel != null) {
            liveShowAudienceViewModel.LLJJIJI.observe(this, this.LLLFZ);
            liveShowAudienceViewModel.LL.observe(this, this.LLLI);
            liveShowAudienceViewModel.LLJL.observe(this, this.LLLFFI);
            liveShowAudienceViewModel.LLJLILLLLZIIL.observe(this, this.LLLII);
        }
        DataChannelGlobal.LLJJIJIL.Ra3(MultiGuestLiveShowPanelEvent.class, this, new AwS545S0100000_24_I1(this, 322));
    }

    @Override // com.bytedance.android.live.liveinteract.multiguestv3.main.play.show.common.BaseLiveShowWidget
    public final void onDestroy() {
        06Q7.LIZIZ("LiveShowAudienceWidget", "onDestroy");
        DataChannelGlobal.LLJJIJIL.Oa3(this);
        if (this.LLLIIII.isInitialized()) {
            ((1KjN) this.LLLIIII.getValue()).LIZIZ();
        }
        super.onDestroy();
        N();
    }

    @Override // com.bytedance.android.live.liveinteract.multiguestv3.main.play.show.common.BaseLiveShowWidget
    public final void onResume() {
        super.onResume();
    }

    @Override // com.bytedance.android.live.liveinteract.multiguestv3.main.play.show.common.BaseLiveShowWidget
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    @Override // com.bytedance.android.live.liveinteract.multiguestv3.main.play.show.common.BaseLiveShowWidget
    public final void onStop() {
        super.onStop();
    }
}
