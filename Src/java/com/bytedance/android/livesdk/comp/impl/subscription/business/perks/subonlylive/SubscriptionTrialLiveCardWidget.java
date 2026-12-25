package com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subonlylive;

import X.030i;
import X.0353;
import X.0367;
import X.03gi;
import X.03gj;
import X.03z4;
import X.040A;
import X.040F;
import X.04jJ;
import X.050n;
import X.06Q7;
import X.0H0y;
import X.0H0z;
import X.0HHM;
import X.0HHN;
import X.0IRU;
import X.0KEG;
import X.0N82;
import X.0OGe;
import X.0OxT;
import X.0P0C;
import X.0P0N;
import X.0P5v;
import X.0Tt0;
import X.0VyF;
import X.0YoJ;
import X.0YoQ;
import X.0YoR;
import X.0YwS;
import X.0aMQ;
import X.0giE;
import X.0giF;
import X.15gO;
import X.16Jx;
import X.16KG;
import X.16LR;
import X.16LV;
import X.16MO;
import X.16MS;
import X.16MU;
import X.16Ma;
import X.16P6;
import X.16fZ;
import X.C0S0L;
import X.C0S81;
import X.C0SD6;
import X.C0SEU;
import X.C0SHW;
import X.C0T7H;
import X.C128000fM;
import X.C173780S3s;
import X.C173810S3v;
import X.C173840S3y;
import X.C178360SLi;
import X.C182930SbD;
import X.C192230SqD;
import X.C753602y4;
import X.EnumC175140S8y;
import X.EnumC183950Scr;
import X.EnumC183970Sct;
import X.InterfaceC183890Scl;
import android.os.SystemClock;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.android.live.base.model.user.SubscribeInfo;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.live.notify.IBusinessAvoidConflictNotifyService;
import com.bytedance.android.live.uikit.setting.LiveConflictAvoidInputAnimOpt;
import com.bytedance.android.livesdk.comp.api.subscription.api.SubscribeUserInfoResponse;
import com.bytedance.android.livesdk.comp.api.subscription.status.ISubscriptionStatusService;
import com.bytedance.android.livesdk.comp.impl.subscription.business.foundation.privilegepage.repository.PrivilegeRepository;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.dataChannel.RoomUserChannel;
import com.bytedance.android.livesdk.dataChannel.SubOnlyLiveAudienceStatusChannel;
import com.bytedance.android.livesdk.dataChannel.SubOnlyLiveChangedChannel;
import com.bytedance.android.livesdk.frequency.setting.LiveNotifyMessageFrequencySetting;
import com.bytedance.android.livesdk.livesetting.level.LiveSuperFansOnlyRoomBackGroundMuteSetting;
import com.bytedance.android.livesdk.livesetting.performance.BuriedFieldReductionSetting;
import com.bytedance.android.livesdk.livesetting.performance.LiveWidgetMinLoadSettingV3;
import com.bytedance.android.livesdk.model.message.MemberMessage;
import com.bytedance.android.livesdk.notify.AnimatableNotifyWidget;
import com.bytedance.android.livesdkapi.depend.model.live.MsgNotifyQuota;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.host.IHostAppContext;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.IHiddenChangeAwareWidget;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import com.bytedance.ies.sdk.widgets.RecycleSource;
import com.ss.android.ugc.effectmanager.common.ConcurrentHashSet;
import com.ss.ugc.live.sdk.message.data.IMessage;
import com.ss.ugc.live.sdk.message.interfaces.IMessageManager;
import com.ss.ugc.live.sdk.message.interfaces.OnMessageListener;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.UUID;
import java.util.concurrent.TimeUnit;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;
import org.json.JSONObject;
import y23.w;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class SubscriptionTrialLiveCardWidget extends AnimatableNotifyWidget implements OnMessageListener, 0P5v {
    public static final /* synthetic */ int LLL = 0;
    public LiveIconView LLJJIJI;
    public 0353 LLJJIJIIJIL;
    public 030i LLJJIJIL;
    public 030i LLJJJ;
    public 0367 LLJJJIL;
    public IMessageManager LLJJJJ;
    public Room LLJJJJJIL;
    public 16MU LLJJJJLIIL;
    public long LLJJL;
    public long LLJJLIIIJLLLLLLLZ = -1;
    public long LLJL = -1;
    public 0YoJ LLJLIL;
    public PrivilegeRepository LLJLILLLLZIIL;
    public final ISubscriptionStatusService LLJLL;
    public 0P0C LLJLLIL;
    public final 03gj LLJLLL;
    public final List<String> LLJZ;
    public final 16LR LLJZIJLIL;

    public SubscriptionTrialLiveCardWidget() {
        ISubscriptionStatusService.LJJIZ.getClass();
        this.LLJLL = C0SHW.LIZ();
        this.LLJLLL = 03gi.LIZ(Boolean.FALSE);
        ArrayList arrayList = new ArrayList();
        if (LiveConflictAvoidInputAnimOpt.INSTANCE.enable()) {
            arrayList.add(C173780S3s.LJJIIJZLJL.LIZ);
        }
        this.LLJZ = arrayList;
        this.LLJZIJLIL = new 16LR(this);
    }

    @Override // X.C0SSF
    public final EnumC183970Sct LJIILJJIL() {
        return EnumC183970Sct.SIDE_CARD;
    }

    @Override // X.C0SSG
    public final InterfaceC183890Scl LJJIZ() {
        return this.LLJLIL;
    }

    @Override // X.C0SSF
    public final EnumC183950Scr LLI() {
        return EnumC183950Scr.MESSAGE;
    }

    public final void LLLFZ(int i, int i2, InterfaceC183890Scl interfaceC183890Scl, 16Jx r7, boolean z) {
        if (z) {
            0N82 r0 = 0N82.CONFLICT_CONTROLLED;
            V(false);
            P(r0, false);
        } else {
            String strLIZ = r7.LIZ();
            if (strLIZ == null || ((ArrayList) this.LLJZ).contains(strLIZ)) {
                return;
            }
            P(0N82.CONFLICT_CONTROLLED, false);
        }
    }

    public final void LLLLIILL(int i) {
        if (this.LLJLIL != null) {
            0N82 r1 = this.LL;
            if (r1 == null || r1 == 0N82.CONFLICT_CONTROLLED) {
                show();
            }
        }
    }

    @Override // com.bytedance.android.livesdk.notify.AnimatableNotifyWidget
    public final void P(0N82 r7, boolean z) {
        if (isShowing() || r7 == 0N82.TIMEOUT) {
            cancelShowAnimation();
            cancelHideAnimation();
            if (z) {
                Q(r7);
            } else {
                N(r7);
            }
            R(r7);
            IBusinessAvoidConflictNotifyService iBusinessAvoidConflictNotifyService = (IBusinessAvoidConflictNotifyService) 04jJ.LIZJ(IBusinessAvoidConflictNotifyService.class);
            DataChannel dataChannel = ((LiveWidget) this).dataChannel;
            C173780S3s c173780S3s = C173780S3s.LIZIZ;
            iBusinessAvoidConflictNotifyService.z10(dataChannel, C173780S3s.LJJIJ, new C192230SqD(false, (Object) 15gO.SUB_ONLY_TRAIL_CARD));
        }
    }

    public final String S(long j) {
        long j2 = j / 1000;
        return j2 > 60 ? 050n.LJIJJ(2131862469, new Object[]{String.valueOf(j2 / 60)}) : 050n.LJIJJ(2131862468, new Object[]{String.valueOf(j2)});
    }

    public final void T(long j) {
        if (C182930SbD.LIZ(this.LLJJJJJIL)) {
            a0();
            C0S0L.LJIIIIZZ = false;
            return;
        }
        if (j <= 0) {
            if (j < 0) {
                return;
            }
            a0();
            C0S0L.LJIIIIZZ = false;
            return;
        }
        boolean zLIZ = C0T7H.LIZ(8);
        if (zLIZ || C173840S3y.LIZ.LJII(this.LLJZIJLIL, ((LiveWidget) this).dataChannel)) {
            C178360SLi c178360SLi = C178360SLi.LIZ;
            DataChannel dataChannel = ((LiveWidget) this).dataChannel;
            0YoJ r0 = this.LLJLIL;
            c178360SLi.getClass();
            C178360SLi.LJJIIJ(dataChannel, this, r0);
            ((LiveWidget) this).dataChannel.Pz1(SubOnlyLiveAudienceStatusChannel.class, EnumC175140S8y.NON_SUBSCRIBER_TRIAL_LIVE);
            C0S0L.LJIIIIZZ = false;
            030i r1 = this.LLJJIJIL;
            if (r1 != null) {
                r1.setText(S(j));
            }
            HashMap<Long, MsgNotifyQuota> map = C0SEU.LIZ;
            16KG r12 = C0SEU.LIZLLL(8, ((LiveWidget) this).dataChannel, "watch", false, false);
            if (!r12.LIZ) {
                O(r12.LIZIZ);
                return;
            }
            if (zLIZ) {
                this.LL = null;
            }
            c178360SLi.LJJIFFI(((LiveWidget) this).dataChannel, this, this.LLJLIL, null);
            if (!zLIZ) {
                show();
            }
            16MU r02 = this.LLJJJJLIIL;
            if (r02 != null) {
                r02.cancel();
            }
            this.LLJJJJLIIL = new 16MU(j, this);
            0H0z r4 = 0H0y.LIZ("livesdk_sub_only_live_preview_play");
            r4.LJJI(((LiveWidget) this).dataChannel);
            Room room = this.LLJJJJJIL;
            r4.LJJIIZ(Long.valueOf((room != null ? room.maxPreviewTime : 0L) / 1000), "maximum_preview_duration");
            r4.LJJIIZ(Integer.valueOf(U() ? 1 : 0), "user_type");
            r4.LIZ();
            16MU r03 = this.LLJJJJLIIL;
            if (r03 != null) {
                r03.start();
            }
        }
    }

    public final boolean U() {
        0OxT r0;
        0P0C r02 = this.LLJLLIL;
        return (r02 == null || (r0 = r02.LIZJ()) == null || !r0.LIZ) ? false : true;
    }

    public final void V(boolean z) {
        if (this.LLJL != -1) {
            0H0z r7 = 0H0y.LIZ("livesdk_side_card_close");
            r7.LJJI(((LiveWidget) this).dataChannel);
            r7.LJJIIZ("sub_only_preview_card", "content");
            r7.LJJIIZ(Long.valueOf(TimeUnit.MILLISECONDS.toSeconds(SystemClock.uptimeMillis() - this.LLJL)), "duration");
            r7.LJJIIZ(z ? "close" : "auto", "close_type");
            r7.LIZ();
            this.LLJL = -1L;
        }
    }

    public final void X() {
        User owner;
        long j = this.LLJJLIIIJLLLLLLLZ;
        if (j < 0) {
            return;
        }
        long j2 = (this.LLJJL - j) / 1000;
        0H0z r6 = 0H0y.LIZ("livesdk_sub_only_live_preview_duration");
        r6.LJJI(((LiveWidget) this).dataChannel);
        w.LIZ.getClass();
        r6.LJJIIZ(w.LIZLLL(), "action_type");
        r6.LJJIIZ("", "enter_from");
        r6.LJJIIZ(w.LJIIIZ(), "enter_from_merge");
        r6.LJJIIZ(w.LJIIL(), "enter_method");
        r6.LJJIIZ(Integer.valueOf(U() ? 1 : 0), "user_type");
        Room room = this.LLJJJJJIL;
        Long lValueOf = null;
        r6.LJJIIZ(room != null ? Long.valueOf(room.getId()) : null, "room_id");
        Room room2 = this.LLJJJJJIL;
        if (room2 != null && (owner = room2.getOwner()) != null) {
            lValueOf = Long.valueOf(owner.getId());
        }
        r6.LJJIIZ(lValueOf, "anchor_id");
        r6.LJJIIZ("live_detail_page", "event_page");
        r6.LJJIIZ(Long.valueOf(j2), "duration");
        Room room3 = this.LLJJJJJIL;
        r6.LJJIIZ(Long.valueOf((room3 != null ? room3.maxPreviewTime : 0L) / 1000), "maximum_preview_duration");
        r6.LIZ();
        this.LLJJLIIIJLLLLLLLZ = -1L;
    }

    public final void Y(MemberMessage memberMessage) {
        if (!C182930SbD.LJI(((LiveWidget) this).dataChannel)) {
            if (C182930SbD.LJIILLIIL(((LiveWidget) this).dataChannel)) {
                ((LiveWidget) this).dataChannel.Pz1(SubOnlyLiveAudienceStatusChannel.class, EnumC175140S8y.SUBSCRIBER_NORMAL_LIVE);
                return;
            }
            return;
        }
        long j = memberMessage.allowPreviewTime;
        Room room = this.LLJJJJJIL;
        long j2 = room != null ? room.maxPreviewTime : -1L;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("message previewTime");
        sbLIZ.append(memberMessage.allowPreviewTime);
        sbLIZ.append(", max preview time:");
        Room room2 = this.LLJJJJJIL;
        sbLIZ.append(room2 != null ? Long.valueOf(room2.maxPreviewTime) : null);
        06Q7.LIZIZ("SubscriptionTrialLiveCardWidget", C753602y4.LIZIZ(sbLIZ));
        if (j > 0 && this.LLJJJJJIL != null && j2 > 0) {
            j = j2;
        }
        Room room3 = this.LLJJJJJIL;
        if (room3 != null) {
            room3.allowPreviewTime = j;
        }
        this.LLJJL = j;
        this.LLJLIL = new 0YoJ(this, ((BaseMessage) memberMessage).baseMessage.createTime, String.valueOf(memberMessage.getMessageId()));
        T(j);
    }

    public final void Z(long j, long j2, int i, Function1<? super SubscribeUserInfoResponse, Unit> function1) {
        User owner;
        16Ma r2 = new 16Ma(j, j2, this, function1);
        ISubscriptionStatusService iSubscriptionStatusService = this.LLJLL;
        Room room = this.LLJJJJJIL;
        iSubscriptionStatusService.Rn(new 0VyF((room == null || (owner = room.getOwner()) == null) ? null : owner.getSecUid(), j, j2, i), r2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void a0() {
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new 16MO(this, (03z4) null), 3);
    }

    @Override // X.C0SSF
    public final int getComponentType() {
        return 8;
    }

    public final int getLayoutId() {
        return 2131570289;
    }

    @Override // com.bytedance.android.livesdk.notify.AnimatableNotifyWidget, X.C0SSF
    public final C173810S3v getUiInfo() {
        return new C173810S3v();
    }

    public final void n(int i, List<String> list) {
        LLLLIILL(i);
    }

    @Override // com.bytedance.android.livesdk.notify.AnimatableNotifyWidget, com.bytedance.ies.sdk.widgets.IHiddenChangeAwareWidget
    public final void onHide() {
        IHiddenChangeAwareWidget.DefaultImpls.onHide(this);
    }

    public final void onInit(Object[] objArr) {
        ViewGroup.LayoutParams layoutParams;
        this.LLJJIJI = findViewById(2131367676);
        this.LLJJIJIIJIL = findViewById(2131394646);
        this.LLJJIJIL = findViewById(2131369058);
        this.LLJJJ = findViewById(2131394616);
        this.LLJJJIL = findViewById(2131394605);
        0353 r0 = this.LLJJIJIIJIL;
        if (r0 != null && (layoutParams = r0.getLayoutParams()) != null) {
            layoutParams.width = (int) 050n.LIZIZ(72.0f);
            layoutParams.height = (int) 050n.LIZIZ(60.0f);
            0353 r02 = this.LLJJIJIIJIL;
            if (r02 != null) {
                C128000fM.v6(r02, layoutParams);
            }
        }
        0OGe.LJ(this.LLJJIJIIJIL, "tiktok_live_super_fans_resource", "ttlive_super_fans_icon_new_large_preview.png");
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.bytedance.android.livesdk.notify.AnimatableNotifyWidget, com.bytedance.ies.sdk.widgets.configuration.LiveRecycleSourceWidget
    public final void onLoad(RecycleSource recycleSource, Object[] objArr) {
        String secUid;
        0Tt0 r1;
        Object obj;
        Room room;
        User owner;
        SubscribeInfo subscribeInfo;
        User owner2;
        SubscribeInfo subscribeInfo2;
        String str;
        Room room2;
        User owner3;
        super.P(0N82.OTHERS, false);
        this.LLJL = -1L;
        this.LLJJJJ = (IMessageManager) ((LiveWidget) this).dataChannel.fY(C0SD6.class);
        Room room3 = (Room) ((LiveWidget) this).dataChannel.fY(RoomChannel.class);
        this.LLJJJJJIL = room3;
        0P0C r12 = this.LLJLL.BR2(room3, this, this);
        this.LLJLLIL = r12;
        if (r12 != null) {
            r12.LIZIZ(this, new 16fZ(this));
        }
        IMessageManager iMessageManager = this.LLJJJJ;
        if (iMessageManager != null) {
            iMessageManager.addMessageListener(0KEG.MEMBER.getIntType(), this);
        }
        Room room4 = this.LLJJJJJIL;
        if (room4 == null || (owner3 = room4.getOwner()) == null || (secUid = owner3.getSecUid()) == null) {
            secUid = "";
        }
        this.LLJLILLLLZIIL = 0P0N.LIZ(secUid, this);
        if (C182930SbD.LJI(((LiveWidget) this).dataChannel)) {
            Room room5 = this.LLJJJJJIL;
            if (room5 != null && room5.allowPreviewTime < 0) {
                return;
            }
            0HHN r8 = 0HHM.LIZ;
            Long lValueOf = Long.valueOf(r8.LIZ().mEnterRoomConfig.mRoomsData.subscribePreviewTime);
            if (lValueOf.longValue() < 0) {
                lValueOf = null;
            }
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("previewTimeFromConfig:");
            sbLIZ.append(lValueOf);
            06Q7.LIZIZ("SubscriptionTrialLiveCardWidget", C753602y4.LIZIZ(sbLIZ));
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append("room?.allowPreviewTime:");
            Room room6 = this.LLJJJJJIL;
            sbLIZ2.append(room6 != null ? Long.valueOf(room6.allowPreviewTime) : null);
            06Q7.LIZIZ("SubscriptionTrialLiveCardWidget", C753602y4.LIZIZ(sbLIZ2));
            Long lValueOf2 = Long.valueOf(r8.LIZ().mEnterRoomConfig.mRoomsData.subscribePreviewTime);
            long jLongValue = (lValueOf2.longValue() >= 0 || !((room2 = this.LLJJJJJIL) == null || (lValueOf2 = Long.valueOf(room2.allowPreviewTime)) == null)) ? lValueOf2.longValue() : 0L;
            this.LLJJL = jLongValue;
            DataChannel dataChannel = ((LiveWidget) this).dataChannel;
            if (dataChannel != null) {
                C178360SLi.LIZ.getClass();
                this.LLJLIL = new 0YoJ(this, C178360SLi.LIZLLL(dataChannel), UUID.randomUUID().toString());
            }
            Room room7 = this.LLJJJJJIL;
            boolean z = room7 != null && (room7.liveSubOnlyTier > 0 || (room7 != null && room7.liveSubOnlyMonth > 0));
            if (room7 == null || (owner2 = room7.getOwner()) == null || (subscribeInfo2 = owner2.getSubscribeInfo()) == null || (str = subscribeInfo2.solRoomDisplayText) == null || str.length() <= 0) {
                030i r0 = this.LLJJJ;
                if (r0 != null) {
                    r0.setText("");
                }
                030i r02 = this.LLJJJ;
                if (r02 != null) {
                    C128000fM.LLJJIJIL(r02, 8);
                }
            } else {
                030i r03 = this.LLJJJ;
                if (r03 != null) {
                    r03.setText("");
                }
                030i r04 = this.LLJJJ;
                if (r04 != null) {
                    C128000fM.LLJJIJIL(r04, 8);
                }
            }
            if (!U() || !z || (room = this.LLJJJJJIL) == null || (owner = room.getOwner()) == null || (subscribeInfo = owner.getSubscribeInfo()) == null || subscribeInfo.isSolEligible) {
                0367 r13 = this.LLJJJIL;
                if (r13 != null) {
                    r13.setText(050n.LJIJI(2131862467));
                }
            } else {
                0367 r14 = this.LLJJJIL;
                if (r14 != null) {
                    r14.setText(050n.LJIJI(2131862467));
                }
            }
            T(jLongValue);
        }
        View view = getView();
        if (view != null) {
            C128000fM.L7(0YoR.LL, view);
        }
        LiveIconView liveIconView = this.LLJJIJI;
        if (liveIconView != null) {
            C128000fM.k8(liveIconView, new 16LV(this));
        }
        ((LiveWidget) this).dataChannel.Ta3(this, RoomUserChannel.class, new 0YwS(this));
        0367 r15 = this.LLJJJIL;
        if (r15 != null) {
            C128000fM.l8(r15, new 0YoQ(this));
        }
        if (LiveWidgetMinLoadSettingV3.INSTANCE.enableSubTrailCard() && objArr != null) {
            for (Object obj2 : objArr) {
                if ((obj2 instanceof 0Tt0) && (r1 = (0Tt0) obj2) != null && (obj = r1.LIZ) != null && (obj instanceof IMessage)) {
                    onMessage((IMessage) obj);
                }
            }
        }
        0367 r16 = this.LLJJJIL;
        if (r16 != null) {
            r16.setText(050n.LJIJI(2131862467));
        }
        030i r05 = this.LLJJJ;
        if (r05 != null) {
            r05.setText("");
        }
        030i r06 = this.LLJJJ;
        if (r06 != null) {
            C128000fM.LLJJIJIL(r06, 8);
        }
    }

    public final void onMessage(IMessage iMessage) {
        if (iMessage instanceof MemberMessage) {
            MemberMessage memberMessage = (MemberMessage) iMessage;
            int i = memberMessage.action;
            if (i == 28) {
                Room room = this.LLJJJJJIL;
                if (room != null) {
                    room.liveSubOnly = 1L;
                }
                ((LiveWidget) this).dataChannel.Pz1(SubOnlyLiveChangedChannel.class, 1L);
                ConcurrentHashSet concurrentHashSet = 0giF.LIZ;
                0giF.LIZLLL(0giE.SUB_ONLY);
                if (LiveSuperFansOnlyRoomBackGroundMuteSetting.INSTANCE.getValue() && 04jJ.LIZJ(IHostAppContext.class).isAppBackground()) {
                    0IRU.LIZ().LIZIZ(new C0S81());
                }
                0aMQ.LIZ("switch_sub_only_live", (JSONObject) null, System.currentTimeMillis(), false);
                long j = memberMessage.liveSubOnlyMonth;
                if (j > 0 || memberMessage.liveSubOnlyTier > 0) {
                    Z(j, memberMessage.liveSubOnlyTier, 0, new 16P6(this, iMessage));
                    return;
                } else {
                    Y(memberMessage);
                    return;
                }
            }
            if (i == 36) {
                Room room2 = this.LLJJJJJIL;
                if (room2 != null) {
                    room2.disablePreviewSubOnly = 1L;
                }
                long j2 = memberMessage.liveSubOnlyMonth;
                if (j2 > 0 || memberMessage.liveSubOnlyTier > 0) {
                    Z(j2, memberMessage.liveSubOnlyTier, 0, new 16MS(this));
                    return;
                }
                if (C182930SbD.LJI(((LiveWidget) this).dataChannel)) {
                    0N82 r0 = 0N82.OTHERS;
                    V(false);
                    P(r0, false);
                    16MU r02 = this.LLJJJJLIIL;
                    if (r02 != null) {
                        r02.cancel();
                    }
                    a0();
                    C0S0L.LJIIIIZZ = false;
                }
            }
        }
    }

    @Override // com.bytedance.android.livesdk.notify.AnimatableNotifyWidget, com.bytedance.ies.sdk.widgets.AnimatableRecyclableWidget, com.bytedance.ies.sdk.widgets.configuration.LiveRecycleSourceWidget
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    @Override // com.bytedance.android.livesdk.notify.AnimatableNotifyWidget, com.bytedance.ies.sdk.widgets.configuration.LiveRecycleSourceWidget
    public final void onUnload(RecycleSource recycleSource) {
        IMessageManager iMessageManager = this.LLJJJJ;
        if (iMessageManager != null) {
            iMessageManager.removeMessageListener(this);
        }
        16MU r0 = this.LLJJJJLIIL;
        if (r0 != null) {
            r0.cancel();
        }
        this.LLJJJJLIIL = null;
        this.LLJLIL = null;
        cancelShowAnimation();
        cancelHideAnimation();
        0HHM.LIZ.LIZ().mEnterRoomConfig.mRoomsData.subscribePreviewTime = -1L;
        X();
        V(false);
        C173840S3y c173840S3y = C173840S3y.LIZ;
        C173840S3y.LJIIIIZZ(2, this.LLJZIJLIL);
    }

    @Override // com.bytedance.android.livesdk.notify.AnimatableNotifyWidget
    public final void show() {
        if (!isShowing() && C182930SbD.LJIIL(this.LLJJJJJIL)) {
            this.LLJL = SystemClock.uptimeMillis();
            cancelShowAnimation();
            cancelHideAnimation();
            animateShow();
            0H0z r3 = 0H0y.LIZ("livesdk_subscribe_icon_show");
            r3.LJJI(((LiveWidget) this).dataChannel);
            r3.LJJIIZ("sub_only_preview_card", "show_entrance");
            if (BuriedFieldReductionSetting.INSTANCE.isBuriedField(r3.LJIJJ())) {
                r3.LJJJI();
                r3.LJJIZ();
                r3.LJJJ();
            } else {
                r3.LIZ();
            }
            0H0z r1 = 0H0y.LIZ("livesdk_side_card_show");
            r1.LJJI(((LiveWidget) this).dataChannel);
            r1.LJJIIZ("sub_only_preview_card", "content");
            r1.LIZ();
            ((IBusinessAvoidConflictNotifyService) 04jJ.LIZJ(IBusinessAvoidConflictNotifyService.class)).z10(((LiveWidget) this).dataChannel, C173780S3s.LJJIJ, new C192230SqD(true, (Object) 15gO.SUB_ONLY_TRAIL_CARD));
            if (LiveNotifyMessageFrequencySetting.INSTANCE.enable()) {
                HashMap<Long, MsgNotifyQuota> map = C0SEU.LIZ;
                Room room = this.LLJJJJJIL;
                C0SEU.LIZIZ(8, false, false, "watch", "SubscriptionTrailCard", room != null ? room.getId() : 0L);
            }
        }
    }
}
