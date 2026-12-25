package com.bytedance.android.live.liveinteract.multiguestv3.main.play.show.guest;

import X.02zF;
import X.02zH;
import X.037o;
import X.06Q7;
import X.0H7a;
import X.0Oki;
import X.0QXL;
import X.0SAV;
import X.0XEj;
import X.1KjN;
import X.1KjP;
import X.C0rSL;
import X.C0s2X;
import X.C0s3T;
import X.C120060rrS;
import X.C125980s2k;
import X.C126100s2w;
import X.C126120s2y;
import Y.ADListenerS417S0100000_24_I1;
import Y.AObserverS190S0100000_24_I1;
import android.content.Context;
import android.widget.FrameLayout;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.liveinteract.api.event.MultiGuestLiveShowPanelEvent;
import com.bytedance.android.live.liveinteract.multiguestv3.main.gift.rank.MultiGuestGiftContributeRankDialog;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.show.common.BaseLiveShowAudienceAndGuestViewModel;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.show.common.BaseLiveShowViewModel;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.show.common.BaseLiveShowWidget;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.show.common.LiveShowEndEvent;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.show.common.LiveShowEndStatusEvent;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.show.guest.LiveShowGuestWidget;
import com.bytedance.android.livesdk.chatroom.model.interact.LinkPlayerInfo;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestLeaveGiftRankIsUSRegionSetting;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.widget.Widget;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import com.bytedance.tiktok.GetNameOptExp;
import com.ss.android.ugc.aweme.PopupMonitorServiceImpl;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.internal.AwS514S0100000_24_I1;
import kotlin.jvm.internal.AwS545S0100000_24_I1;
import webcast.data.multi_guest_play.ShowConfig;
import webcast.data.multi_guest_play.ShowListUser;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class LiveShowGuestWidget extends BaseLiveShowWidget<LiveShowGuestViewModel> {
    public final FrameLayout LLL;
    public C0s3T LLLF;
    public boolean LLLFF;
    public final AObserverS190S0100000_24_I1 LLLFFI;
    public final AObserverS190S0100000_24_I1 LLLFZ;
    public final AObserverS190S0100000_24_I1 LLLI;
    public final 02zH LLLII;
    public final 02zH<1KjN> LLLIIII;
    public final C126120s2y LLLIIIIL;

    /* JADX WARN: Type inference failed for: r0v8, types: [X.0s2y] */
    public LiveShowGuestWidget(FrameLayout frameLayout) {
        super(LiveShowGuestViewModel.class);
        this.LLL = frameLayout;
        this.LLLFFI = new AObserverS190S0100000_24_I1(this, 40);
        this.LLLFZ = new AObserverS190S0100000_24_I1(this, 38);
        this.LLLI = new AObserverS190S0100000_24_I1(this, 39);
        this.LLLII = 02zF.LIZJ(new AwS514S0100000_24_I1(this, 262));
        this.LLLIIII = 02zF.LIZJ(new AwS514S0100000_24_I1(this, 261));
        this.LLLIIIIL = new 1KjP() { // from class: X.0s2y
            public final void LIZ() {
                FragmentManager fragmentManager;
                String string;
                C0s2X c0s2XLIZ = C0rSL.LIZ();
                if (c0s2XLIZ != null && c0s2XLIZ.LJI() && !MultiGuestLeaveGiftRankIsUSRegionSetting.INSTANCE.isInUS()) {
                    LiveShowGuestWidget liveShowGuestWidget = this.LIZ;
                    liveShowGuestWidget.getClass();
                    Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
                    if (room != null) {
                        User userLJIIL = UserService.getInstance().user().LJIIL();
                        0OhJ r2 = 0OhJ.LIVE_SHOW_END;
                        C0s2X c0s2XLIZ2 = C0rSL.LIZ();
                        Long lLJ = c0s2XLIZ2 != null ? c0s2XLIZ2.LJ() : null;
                        C0s2X c0s2XLIZ3 = C0rSL.LIZ();
                        if (c0s2XLIZ3 != null) {
                            c0s2XLIZ3.LJ();
                        }
                        MultiGuestGiftContributeRankDialog multiGuestGiftContributeRankDialog = new MultiGuestGiftContributeRankDialog();
                        multiGuestGiftContributeRankDialog.LLJLLL = userLJIIL;
                        multiGuestGiftContributeRankDialog.LLJZ = room;
                        multiGuestGiftContributeRankDialog.LLJLLIL = r2;
                        multiGuestGiftContributeRankDialog.LLJZIJLIL = lLJ;
                        multiGuestGiftContributeRankDialog.LLL = 3;
                        DataChannel dataChannel = ((LiveWidget) liveShowGuestWidget).dataChannel;
                        if (dataChannel != null && (fragmentManager = (FragmentManager) dataChannel.fY(0S2W.class)) != null) {
                            multiGuestGiftContributeRankDialog.show(fragmentManager, GetNameOptExp.enable >= 0 ? "com.bytedance.android.live.liveinteract.multiguestv3.main.play.show.guest.LiveShowGuestWidget" : LiveShowGuestWidget.class.getName());
                            Map mapLIZLLL = C126100s2w.LIZLLL();
                            C0s2X c0s2XLIZ4 = C0rSL.LIZ();
                            if (c0s2XLIZ4 == null || (string = Long.valueOf(c0s2XLIZ4.LJIIIIZZ(UserService.getInstance().user().getCurrentUserId())).toString()) == null) {
                                string = "0";
                            }
                            mapLIZLLL.put("charm_value", string);
                            C126100s2w.LJIL("livesdk_guest_liveshow_ranking_show", mapLIZLLL);
                        }
                    }
                }
                this.LIZ.N();
                ((LiveWidget) this.LIZ).dataChannel.L90(LiveShowEndStatusEvent.class, Unit.LIZ);
            }
        };
    }

    @Override // com.bytedance.android.live.liveinteract.multiguestv3.main.play.show.common.BaseLiveShowWidget
    public final String Q(ShowListUser showListUser) {
        return showListUser.nickname;
    }

    public final void Z(String str) {
        C0s2X c0s2XLIZ;
        MutableLiveData<ShowConfig> mutableLiveData;
        ShowConfig showConfig;
        MutableLiveData<C125980s2k> mutableLiveData2;
        MutableLiveData<List<LinkPlayerInfo>> mutableLiveData3;
        0SAV r0 = 0SAV.LIZ;
        if (0SAV.LJIIIIZZ()) {
            return;
        }
        C0s2X c0s2XLIZ2 = C0rSL.LIZ();
        if ((c0s2XLIZ2 == null || c0s2XLIZ2.LJIIJJI() != 1) && ((c0s2XLIZ = C0rSL.LIZ()) == null || c0s2XLIZ.LJIIJJI() != 2)) {
            return;
        }
        C126100s2w.LJIILLIIL(str);
        LiveShowGuestViewModel liveShowGuestViewModel = (LiveShowGuestViewModel) this.LLJJIJI;
        if (liveShowGuestViewModel != null) {
            liveShowGuestViewModel.Wa3(false);
        }
        if (this.LLLF == null) {
            Context context = ((Widget) this).context;
            C120060rrS c120060rrS = (C120060rrS) this.LLLII.getValue();
            BaseLiveShowAudienceAndGuestViewModel baseLiveShowAudienceAndGuestViewModel = (BaseLiveShowAudienceAndGuestViewModel) this.LLJJIJI;
            Long lValueOf = null;
            List list = (baseLiveShowAudienceAndGuestViewModel == null || (mutableLiveData3 = baseLiveShowAudienceAndGuestViewModel.LLJL) == null) ? null : (List) mutableLiveData3.getValue();
            T t = this.LLJJIJI;
            C125980s2k c125980s2k = (t == 0 || (mutableLiveData2 = t.LLJJIJI) == null) ? null : (C125980s2k) mutableLiveData2.getValue();
            DataChannel dataChannel = ((LiveWidget) this).dataChannel;
            T t2 = this.LLJJIJI;
            if (t2 != 0 && (mutableLiveData = t2.LLJJIJIL) != null && (showConfig = (ShowConfig) mutableLiveData.getValue()) != null) {
                lValueOf = Long.valueOf(showConfig.durationPerGuest);
            }
            this.LLLF = new C0s3T(context, c120060rrS, list, c125980s2k, dataChannel, lValueOf);
        }
        C0s3T c0s3T = this.LLLF;
        if (c0s3T != null) {
            0XEj.LIZ(c0s3T, 11, true, true, false, 112);
        }
        037o r2 = this.LLLF;
        if (r2 != null) {
            r2.setOnDismissListener(new ADListenerS417S0100000_24_I1(this, 7));
        }
        037o r02 = this.LLLF;
        if (r02 != null) {
            r02.show();
            0Oki.LIZIZ(r02);
            PopupMonitorServiceImpl.LJJJIL(r02);
            0QXL.LIZ(r02);
        }
    }

    @Override // com.bytedance.android.live.liveinteract.multiguestv3.main.play.show.common.BaseLiveShowWidget
    public final void end() {
        06Q7.LIZIZ("LiveShowGuestWidget", "ILinkMicAbility#end");
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        if (dataChannel != null) {
            dataChannel.L90(LiveShowEndEvent.class, "linkMicAbility");
        }
    }

    @Override // com.bytedance.android.live.liveinteract.multiguestv3.main.play.show.common.BaseLiveShowWidget
    public final void onCreate() {
        super.onCreate();
        06Q7.LIZIZ("LiveShowGuestWidget", "onCreate");
        BaseLiveShowAudienceAndGuestViewModel baseLiveShowAudienceAndGuestViewModel = (BaseLiveShowAudienceAndGuestViewModel) this.LLJJIJI;
        if (baseLiveShowAudienceAndGuestViewModel != null) {
            baseLiveShowAudienceAndGuestViewModel.LL.observe(this, this.LLLI);
            baseLiveShowAudienceAndGuestViewModel.LLJJIJI.observe(this, this.LLLFFI);
            baseLiveShowAudienceAndGuestViewModel.LLJL.observe(this, this.LLLFZ);
        }
        DataChannelGlobal.LLJJIJIL.Ra3(MultiGuestLiveShowPanelEvent.class, this, new AwS545S0100000_24_I1(this, 331));
        C0s2X c0s2XLIZ = C0rSL.LIZ();
        if (c0s2XLIZ != null) {
            c0s2XLIZ.LJIILJJIL();
        }
        if ((this.LLJJIJI != 0 ? Long.valueOf(BaseLiveShowViewModel.Ua3()) : null) == null || (this.LLJJIJI != 0 && BaseLiveShowViewModel.Ua3() == 0)) {
            this.LLLFF = true;
        } else {
            LiveShowGuestViewModel liveShowGuestViewModel = (LiveShowGuestViewModel) this.LLJJIJI;
            if (liveShowGuestViewModel != null) {
                liveShowGuestViewModel.Wa3(true);
            }
        }
        C126100s2w.LIZLLL = false;
    }

    @Override // com.bytedance.android.live.liveinteract.multiguestv3.main.play.show.common.BaseLiveShowWidget
    public final void onDestroy() {
        06Q7.LIZIZ("LiveShowGuestWidget", "onDestroy");
        if (C126100s2w.LIZLLL) {
            C126100s2w.LJIILL();
        }
        DataChannelGlobal.LLJJIJIL.Oa3(this);
        037o r0 = this.LLLF;
        if (r0 != null) {
            0H7a.LJJLIIJ(r0);
        }
        if (this.LLLIIII.isInitialized()) {
            ((1KjN) this.LLLIIII.getValue()).LIZIZ();
        }
        super.onDestroy();
        N();
    }

    @Override // com.bytedance.android.live.liveinteract.multiguestv3.main.play.show.common.BaseLiveShowWidget
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}
