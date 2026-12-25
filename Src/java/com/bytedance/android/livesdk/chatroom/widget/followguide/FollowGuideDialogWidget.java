package com.bytedance.android.livesdk.chatroom.widget.followguide;

import X.00fM;
import X.02y9;
import X.0304;
import X.037P;
import X.04Ae;
import X.04jJ;
import X.061P;
import X.0H7a;
import X.0H9X;
import X.0RrC;
import X.0RtA;
import X.0Ry1;
import X.0S3a;
import X.0SJ4;
import X.0TCI;
import X.10Sx;
import X.C16LK;
import X.C17J0;
import X.C17J3;
import X.C17J4;
import Y.ADListenerS422S0100000_30_I1;
import Y.ARunnableS79S0100000_30_I1;
import android.app.Activity;
import android.content.DialogInterface;
import android.os.SystemClock;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.PollVisibleChannel;
import com.bytedance.android.live.ToolBarShareVisibleChannel;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.gift.FastGiftVisibleChannel;
import com.bytedance.android.live.gift.GiftDialogVisibilityChannel;
import com.bytedance.android.live.liveinteract.match.business.event.MvpDialogVisibleChannel;
import com.bytedance.android.live.liveinteract.multiguestv3.MultiGuestVisibleChannel;
import com.bytedance.android.live.room.UserProfileShowingChannel;
import com.bytedance.android.live.wallet.model.ReChargeDialogOnShow;
import com.bytedance.android.livesdk.chatroom.widget.followguide.FollowGuideDialogWidget;
import com.bytedance.android.livesdk.comp.api.subscription.ISubscribeService;
import com.bytedance.android.livesdk.dataChannel.FullScreenSurveyShowing;
import com.bytedance.android.livesdk.dataChannel.KeyboardStatusChannel;
import com.bytedance.android.livesdk.dataChannel.PIPStatusData;
import com.bytedance.android.livesdk.dataChannel.RemindFollowDialogVisibilityChannel;
import com.bytedance.android.livesdk.dataChannel.SubscribeWebOnShow;
import com.bytedance.android.livesdk.model.message.GuideMessage;
import com.bytedance.android.livesdk.rank.api.OnlineAudienceRankListDialogVisibilityChannel;
import com.bytedance.android.livesdk.rank.api.RankListDialogVisibilityChannel;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.event.LiveExploreDrawerShowChannel;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.widget.Widget;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import com.bytedance.ies.sdk.widgets.RecycleSource;
import com.ss.android.ugc.aweme.PopupMonitorServiceImpl;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.TimeUnit;
import kotlin.Pair;
import kotlin.jvm.internal.AwS551S0100000_30_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class FollowGuideDialogWidget extends FollowGuideAbsWidget {
    public C17J0 LLJLILLLLZIIL;
    public final ARunnableS79S0100000_30_I1 LLJLL = new ARunnableS79S0100000_30_I1(this, 69);
    public final ARunnableS79S0100000_30_I1 LLJLLIL = new ARunnableS79S0100000_30_I1(this, 68);
    public long LLJLLL = -1;

    @Override // com.bytedance.android.livesdk.chatroom.widget.followguide.FollowGuideAbsWidget
    public final C16LK S() {
        Class cls;
        DataChannel dataChannel;
        if (0H9X.LIZIZ(Boolean.valueOf(04jJ.LIZJ(ISubscribeService.class).C4().LIZ))) {
            return new C16LK("subscribe", false, false, 12);
        }
        if (0S3a.LIZ.LJIIJ(false) || 0Ry1.LIZIZ().LIZJ()) {
            return new C16LK("dialog", false, false, 12);
        }
        0RrC r0 = 0RtA.LIZJ(((Widget) this).context.getClass().getSimpleName());
        if (r0 != null && r0.xx()) {
            return new C16LK("drawer", false, false, 12);
        }
        Iterator it2 = 0304.LJIIJJI(new Class[]{UserProfileShowingChannel.class, GiftDialogVisibilityChannel.class, KeyboardStatusChannel.class, RankListDialogVisibilityChannel.class, OnlineAudienceRankListDialogVisibilityChannel.class, FastGiftVisibleChannel.class, MultiGuestVisibleChannel.class, PollVisibleChannel.class, ToolBarShareVisibleChannel.class, MvpDialogVisibleChannel.class, ReChargeDialogOnShow.class, SubscribeWebOnShow.class}).iterator();
        do {
            if (!it2.hasNext()) {
                return null;
            }
            cls = (Class) it2.next();
            dataChannel = ((LiveWidget) this).dataChannel;
        } while (!0H9X.LIZIZ(dataChannel != null ? (Boolean) dataChannel.fY(cls) : null));
        return new C16LK(cls.getSimpleName(), false, false, 12);
    }

    @Override // com.bytedance.android.livesdk.chatroom.widget.followguide.FollowGuideAbsWidget
    public final long V() {
        return 0L;
    }

    @Override // com.bytedance.android.livesdk.chatroom.widget.followguide.FollowGuideAbsWidget
    public final void Y() {
        037P r0 = this.LLJLILLLLZIIL;
        if (r0 == null || !r0.isShowing()) {
            C16LK c16lkS = S();
            if (c16lkS != null) {
                b0(c16lkS.LIZ, true);
            } else {
                00fM.LJJLJ(this.LLJJIJIIJIL, this.LLJLL);
            }
        }
    }

    @Override // com.bytedance.android.livesdk.chatroom.widget.followguide.FollowGuideAbsWidget
    public final void g0() {
        C17J0 c17j0 = this.LLJLILLLLZIIL;
        if (c17j0 != null) {
            c17j0.LLJLIL.setText(2131844894);
        }
        10Sx.LJFF(2131844894);
        p0(false);
    }

    public final int getComponentType() {
        return 0;
    }

    @Override // com.bytedance.android.livesdk.chatroom.widget.followguide.FollowGuideAbsWidget
    public final void j0() {
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        dataChannel.Qa3(this, UserProfileShowingChannel.class, new AwS551S0100000_30_I1(this, 142));
        dataChannel.Qa3(this, GiftDialogVisibilityChannel.class, new AwS551S0100000_30_I1(this, 143));
        dataChannel.Qa3(this, KeyboardStatusChannel.class, new AwS551S0100000_30_I1(this, 144));
        dataChannel.Qa3(this, RankListDialogVisibilityChannel.class, new AwS551S0100000_30_I1(this, 145));
        dataChannel.Qa3(this, OnlineAudienceRankListDialogVisibilityChannel.class, new AwS551S0100000_30_I1(this, 146));
        dataChannel.Qa3(this, FastGiftVisibleChannel.class, new AwS551S0100000_30_I1(this, 147));
        dataChannel.Qa3(this, MultiGuestVisibleChannel.class, new AwS551S0100000_30_I1(this, 148));
        dataChannel.Qa3(this, PollVisibleChannel.class, new AwS551S0100000_30_I1(this, 149));
        dataChannel.Qa3(this, ToolBarShareVisibleChannel.class, new AwS551S0100000_30_I1(this, 150));
        dataChannel.Qa3(this, MvpDialogVisibleChannel.class, new AwS551S0100000_30_I1(this, 140));
        dataChannel.Qa3(this, LiveExploreDrawerShowChannel.class, new AwS551S0100000_30_I1(this, 141));
    }

    public final Map<String, String> n0(boolean z) {
        Pair[] pairArr = new Pair[1];
        pairArr[0] = new Pair("close_type", z ? "close" : "auto");
        Map<String, String> mapLJIILJJIL = 02y9.LJIILJJIL(pairArr);
        if (this.LLJLLL != -1) {
            mapLJIILJJIL.put("duration", String.valueOf(TimeUnit.MILLISECONDS.toSeconds(SystemClock.uptimeMillis() - this.LLJLLL)));
        }
        return mapLJIILJJIL;
    }

    public final void o0(Boolean bool) {
        if (!0H7a.LJJIII(bool) || this.LLJJJ == null) {
            return;
        }
        Y();
    }

    public final void onInit(Object[] objArr) {
    }

    @Override // com.bytedance.android.livesdk.chatroom.widget.followguide.FollowGuideAbsWidget
    public final void onLoad(RecycleSource recycleSource, Object[] objArr) {
        super.onLoad(recycleSource, objArr);
        this.LLJLLL = -1L;
    }

    @Override // com.bytedance.android.livesdk.chatroom.widget.followguide.FollowGuideAbsWidget
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    @Override // com.bytedance.android.livesdk.chatroom.widget.followguide.FollowGuideAbsWidget
    public final void onUnload(RecycleSource recycleSource) {
        super.onUnload(recycleSource);
        p0(false);
    }

    public final void p0(boolean z) {
        User owner;
        if (!z) {
            037P r0 = this.LLJLILLLLZIIL;
            if (r0 != null) {
                r0.dismiss();
                061P.LJ(r0);
            }
            this.LLJLILLLLZIIL = null;
            return;
        }
        if (this.LLJJJ != null && UserService.getInstance().user().isLogin()) {
            Room room = this.LLJJIJIL;
            if ((room == null || (owner = room.getOwner()) == null || !owner.isFollowing()) && isViewValid()) {
                037P r02 = this.LLJLILLLLZIIL;
                if (r02 == null || !r02.isShowing()) {
                    Activity activityLIZ = 04Ae.LIZ(((Widget) this).context);
                    if (activityLIZ == null || !activityLIZ.isFinishing()) {
                        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
                        if (dataChannel == null || !Intrinsics.LJI(dataChannel.fY(PIPStatusData.class), Boolean.TRUE)) {
                            DataChannel dataChannel2 = ((LiveWidget) this).dataChannel;
                            if (dataChannel2 == null || !Intrinsics.LJI(dataChannel2.fY(FullScreenSurveyShowing.class), Boolean.TRUE)) {
                                if (this.LLJLILLLLZIIL == null) {
                                    C17J0 c17j0 = new C17J0(((Widget) this).context, this.LLJJIJIL, Intrinsics.LJI(((LiveWidget) this).dataChannel.fY(0SJ4.class), Boolean.TRUE));
                                    c17j0.LLJLL = this.LLJJJ;
                                    c17j0.setOnShowListener(new DialogInterface.OnShowListener() { // from class: X.17J2
                                        @Override // android.content.DialogInterface.OnShowListener
                                        public final void onShow(DialogInterface dialogInterface) {
                                            FollowGuideDialogWidget followGuideDialogWidget = this.LL;
                                            if (((LiveWidget) followGuideDialogWidget).dataChannel != null) {
                                                followGuideDialogWidget.LLJLLL = SystemClock.uptimeMillis();
                                                ((LiveWidget) this.LL).dataChannel.Pz1(RemindFollowDialogVisibilityChannel.class, Boolean.TRUE);
                                            }
                                        }
                                    });
                                    c17j0.setOnDismissListener(new ADListenerS422S0100000_30_I1(this, 1));
                                    c17j0.LLJLLIL = new C17J3(this, c17j0);
                                    this.LLJLILLLLZIIL = c17j0;
                                }
                                0TCI.LIZ().LIZ(new C17J4() { // from class: X.17J1
                                    public final void call() {
                                        037P r1 = this.LLJJIJI.LLJLILLLLZIIL;
                                        if (r1 == null) {
                                            return;
                                        }
                                        r1.show();
                                        0Oki.LIZIZ(r1);
                                        PopupMonitorServiceImpl popupMonitorServiceImpl = PopupMonitorServiceImpl.LIZ;
                                        PopupMonitorServiceImpl.LJJJIL(r1);
                                        0QXL.LIZ(r1);
                                        FollowGuideDialogWidget followGuideDialogWidget = this.LLJJIJI;
                                        GuideMessage guideMessage = followGuideDialogWidget.LLJJJ;
                                        if (guideMessage != null) {
                                            long j = guideMessage.duration;
                                            if (j > 0) {
                                                followGuideDialogWidget.LLJJIJIIJIL.removeCallbacks(followGuideDialogWidget.LLJLLIL);
                                                FollowGuideDialogWidget followGuideDialogWidget2 = this.LLJJIJI;
                                                00fM.LJJZZI(j, followGuideDialogWidget2.LLJJIJIIJIL, followGuideDialogWidget2.LLJLLIL);
                                            }
                                        }
                                        this.LLJJIJI.d0();
                                    }
                                });
                            }
                        }
                    }
                }
            }
        }
    }
}
