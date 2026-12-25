package com.bytedance.android.livesdk.comp.impl.subscription.widget;

import X.03C7;
import X.043d;
import X.06Q7;
import X.06s6;
import X.096U;
import X.0AH5;
import X.0Dfx;
import X.0H7a;
import X.0IRU;
import X.0JTL;
import X.0KEG;
import X.0Mbj;
import X.0P01;
import X.0P0C;
import X.0P0N;
import X.0VXm;
import X.0aMQ;
import X.0g6Q;
import X.0giE;
import X.0giF;
import X.0rLp;
import X.16Mb;
import X.16fY;
import X.16gc;
import X.16kG;
import X.16kH;
import X.16yt;
import X.16yx;
import X.1drz;
import X.C0S7O;
import X.C0SD6;
import X.C0SHW;
import X.C0SJ4;
import X.C182930SbD;
import X.C186570Sh5;
import X.C201110TAv;
import X.C754002y8;
import X.C754102y9;
import X.EnumC175140S8y;
import X.EnumC186540Sh2;
import android.content.Context;
import android.os.Bundle;
import android.os.Looper;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdk.comp.api.subscription.api.SubscribeApi;
import com.bytedance.android.livesdk.comp.api.subscription.status.ISubscriptionStatusService;
import com.bytedance.android.livesdk.comp.impl.subscription.business.foundation.privilegepage.repository.PrivilegeRepository;
import com.bytedance.android.livesdk.comp.impl.subscription.business.perks.emote.poll.detail.view.fragment.EmotePollDetailDialog;
import com.bytedance.android.livesdk.comp.impl.subscription.business.perks.emote.poll.start.view.frgment.EmotePollStartDialog;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.dataChannel.SubOnlyLiveAudienceStatusChannel;
import com.bytedance.android.livesdk.dataChannel.SubscribeSubOnlyOnBoardingOpen;
import com.bytedance.android.livesdk.dataChannel.UserIsAnchorChannel;
import com.bytedance.android.livesdk.model.message.MemberMessage;
import com.bytedance.android.livesdk.model.message.SubNotifyMessage;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.widget.Widget;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import com.bytedance.ies.sdk.widgets.RecycleSource;
import com.bytedance.ies.sdk.widgets.widgetloadpriority.RoomRecycleWidget;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.ss.android.ugc.effectmanager.common.ConcurrentHashSet;
import com.ss.ugc.live.sdk.message.data.IMessage;
import com.ss.ugc.live.sdk.message.interfaces.IMessageManager;
import com.ss.ugc.live.sdk.message.interfaces.OnMessageListener;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class SubscriptionWidget extends RoomRecycleWidget implements 043d, OnMessageListener {
    public Room LL;
    public boolean LLJJIJI;
    public volatile boolean LLJJIJIIJIL;
    public IMessageManager LLJJJ;
    public 0P0C LLJJJJ;
    public PrivilegeRepository LLJJJJJIL;
    public 0P01 LLJJJJLIIL;
    public final BPEAHandler LLJJIJIL = new BPEAHandler(Looper.getMainLooper());
    public String LLJJJIL = "";
    public EnumC186540Sh2 LLJJL = EnumC186540Sh2.LIVE_ROOM;

    public static void N(SubscriptionWidget subscriptionWidget) {
        String idStr;
        subscriptionWidget.getClass();
        boolean zPush = MethodIDManager.push(202135);
        PrivilegeRepository privilegeRepository = subscriptionWidget.LLJJJJJIL;
        if (privilegeRepository != null) {
            Room room = subscriptionWidget.LL;
            if (room == null || (idStr = room.getIdStr()) == null) {
                idStr = "";
            }
            privilegeRepository.LIZ(idStr, true, subscriptionWidget.LLJJJIL, true, new 16fY(subscriptionWidget), C754002y8.LJ(new Pair("cancelledKey", "-12345")), 0L);
        }
        if (zPush) {
            MethodIDManager.pop();
        }
    }

    public final boolean needRecycle() {
        return true;
    }

    public final void onInit(Object[] objArr) {
        EnumC186540Sh2 enumC186540Sh2;
        06Q7.LJIIIZ("SubscriptionWidget", "onInit");
        if (objArr == null || objArr.length == 0) {
            return;
        }
        Object obj = objArr[0];
        if (!(obj instanceof EnumC186540Sh2) || (enumC186540Sh2 = (EnumC186540Sh2) obj) == null) {
            return;
        }
        this.LLJJL = enumC186540Sh2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.bytedance.ies.sdk.widgets.widgetloadpriority.RoomRecycleWidget, com.bytedance.ies.sdk.widgets.configuration.LiveRecycleSourceWidget
    public final void onLoad(RecycleSource recycleSource, Object[] objArr) {
        String secUid;
        User owner;
        Boolean bool;
        Boolean bool2;
        super.onLoad(recycleSource, objArr);
        06Q7.LJIIIZ("SubscriptionWidget", "onLoad");
        this.LLJJIJIIJIL = true;
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        this.LL = dataChannel != null ? (Room) dataChannel.fY(RoomChannel.class) : null;
        DataChannel dataChannel2 = ((LiveWidget) this).dataChannel;
        this.LLJJIJI = (dataChannel2 == null || (bool2 = (Boolean) dataChannel2.fY(UserIsAnchorChannel.class)) == null) ? false : bool2.booleanValue();
        DataChannel dataChannel3 = ((LiveWidget) this).dataChannel;
        if (dataChannel3 != null && (bool = (Boolean) dataChannel3.fY(C0SJ4.class)) != null) {
            bool.booleanValue();
        }
        DataChannel dataChannel4 = ((LiveWidget) this).dataChannel;
        this.LLJJJ = dataChannel4 != null ? (IMessageManager) dataChannel4.fY(C0SD6.class) : null;
        06s6.LIZLLL("sub_indicator_has_ongoing_goal", this);
        06s6.LIZLLL("live_lynx_sub_onboarding_open", this);
        06s6.LIZLLL("live_lynx_sub_onboarding_close", this);
        06s6.LIZLLL("open_native_sub_privilege_detail", this);
        IMessageManager iMessageManager = this.LLJJJ;
        if (iMessageManager != null) {
            iMessageManager.addMessageListener(0KEG.MEMBER.getIntType(), this);
        }
        IMessageManager iMessageManager2 = this.LLJJJ;
        if (iMessageManager2 != null) {
            iMessageManager2.addMessageListener(0KEG.SUB_NOTIFY_MESSAGE.getIntType(), this);
        }
        IMessageManager iMessageManager3 = this.LLJJJ;
        if (iMessageManager3 != null) {
            iMessageManager3.addMessageListener(0KEG.SUB_WAVE_MESSAGE.getIntType(), this);
        }
        0IRU.LIZ().LIZJ(this, C186570Sh5.class).LIZ(new 03C7() { // from class: X.0Sh7
            public final void accept(Object obj) {
                FragmentManager fragmentManager;
                C751802xm.LIZ("SubscriptionWidget@2ff0.onLoad$1");
                C186570Sh5 c186570Sh5 = (C186570Sh5) obj;
                this.LL.LLJJJIL = c186570Sh5.LIZJ;
                int i = 0gle.LIZ[c186570Sh5.LIZ.ordinal()];
                if (i == 1) {
                    FragmentManager fragmentManager2 = (FragmentManager) ((LiveWidget) this.LL).dataChannel.fY(C0S2W.class);
                    if (fragmentManager2 != null) {
                        Object obj2 = c186570Sh5.LIZLLL;
                        C0TJX.LJ(fragmentManager2, EmotePollStartDialog.class, "sub_emote_poll_create", null, obj2 instanceof Bundle ? (Bundle) obj2 : null);
                    }
                } else if (i == 2 && (fragmentManager = (FragmentManager) ((LiveWidget) this.LL).dataChannel.fY(C0S2W.class)) != null) {
                    Object obj3 = c186570Sh5.LIZLLL;
                    C0TJX.LJ(fragmentManager, EmotePollDetailDialog.class, "sub_emote_poll_detail", null, obj3 instanceof Bundle ? (Bundle) obj3 : null);
                }
                C751802xm.LIZIZ("SubscriptionWidget@2ff0.onLoad$1");
            }
        });
        ISubscriptionStatusService.LJJIZ.getClass();
        this.LLJJJJ = C0SHW.LIZ().BR2(this.LL, this, this);
        Room room = this.LL;
        if (room == null || (owner = room.getOwner()) == null || (secUid = owner.getSecUid()) == null) {
            secUid = "";
        }
        this.LLJJJJJIL = 0P0N.LIZ(secUid, this);
        if (this.LLJJJJLIIL == null) {
            0P01 r3 = new 0P01(((Widget) this).context, ((LiveWidget) this).dataChannel, this.LLJJIJI);
            this.LLJJJJLIIL = r3;
            r3.LIZ(((Widget) this).context, ((LiveWidget) this).dataChannel);
        }
    }

    public final void onMessage(IMessage iMessage) {
        User owner;
        if (!(iMessage instanceof MemberMessage)) {
            if ((iMessage instanceof SubNotifyMessage) && ((SubNotifyMessage) iMessage).subscribeMessageType == 12) {
                N(this);
                return;
            }
            return;
        }
        MemberMessage memberMessage = (MemberMessage) iMessage;
        int i = memberMessage.action;
        if (i == 5 || i == 6 || i == 20) {
            N(this);
            if (memberMessage.action == 5 && this.LLJJJJLIIL == null) {
                0P01 r3 = new 0P01(((Widget) this).context, ((LiveWidget) this).dataChannel, this.LLJJIJI);
                this.LLJJJJLIIL = r3;
                r3.LIZ(((Widget) this).context, ((LiveWidget) this).dataChannel);
                return;
            }
            return;
        }
        if (i != 28) {
            if (i == 36) {
                Room room = this.LL;
                if (room != null) {
                    room.disablePreviewSubOnly = 1L;
                }
                if (C182930SbD.LJI(((LiveWidget) this).dataChannel)) {
                    0IRU.LIZ().LIZIZ(new C0S7O(1));
                    return;
                }
                return;
            }
            return;
        }
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        if (dataChannel == null || !Intrinsics.LJI(dataChannel.fY(C0SJ4.class), Boolean.FALSE)) {
            return;
        }
        Room room2 = this.LL;
        if (room2 != null) {
            room2.liveSubOnly = 1L;
        }
        ConcurrentHashSet concurrentHashSet = 0giF.LIZ;
        0giF.LIZLLL(0giE.SUB_ONLY);
        0aMQ.LIZ("switch_sub_only_live", (JSONObject) null, System.currentTimeMillis(), false);
        if (memberMessage.liveSubOnlyMonth > 0 || memberMessage.liveSubOnlyTier > 0) {
            0AH5.LIZ().getClass();
            SubscribeApi subscribeApi = (SubscribeApi) 0AH5.LIZLLL(SubscribeApi.class);
            Room room3 = this.LL;
            16yx.LJIILJJIL(subscribeApi.getUserInfo((room3 == null || (owner = room3.getOwner()) == null) ? null : owner.getSecUid(), memberMessage.liveSubOnlyMonth, memberMessage.liveSubOnlyTier, 0), 16yt.GENERAL, "SubscriptionWidget", "sub/user/info", C754102y9.LJII(), new 0g6Q()).LJIILJJIL(new 0JTL()).LJLI(new 16Mb(this, iMessage), 0rLp.LL);
            return;
        }
        if (!C182930SbD.LJI(((LiveWidget) this).dataChannel)) {
            if (C182930SbD.LJIILLIIL(((LiveWidget) this).dataChannel)) {
                ((LiveWidget) this).dataChannel.Pz1(SubOnlyLiveAudienceStatusChannel.class, EnumC175140S8y.SUBSCRIBER_NORMAL_LIVE);
                return;
            }
            return;
        }
        long j = memberMessage.allowPreviewTime;
        Room room4 = this.LL;
        long j2 = room4 != null ? room4.maxPreviewTime : -1L;
        if (j > 0) {
            if (room4 != null) {
                if (j2 > 0) {
                    j = j2;
                }
                room4.allowPreviewTime = j;
            }
        } else if (room4 != null) {
            room4.allowPreviewTime = j;
        }
        0IRU.LIZ().LIZIZ(new C0S7O(1));
    }

    @Override // com.bytedance.ies.sdk.widgets.widgetloadpriority.RoomRecycleWidget, com.bytedance.ies.sdk.widgets.configuration.LiveRecycleSourceWidget
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    @Override // com.bytedance.ies.sdk.widgets.widgetloadpriority.RoomRecycleWidget, com.bytedance.ies.sdk.widgets.configuration.LiveRecycleSourceWidget
    public final void onUnload(RecycleSource recycleSource) {
        super.onUnload(recycleSource);
        06Q7.LJIIIZ("SubscriptionWidget", "onUnLoad");
        this.LLJJIJIIJIL = false;
        DataChannelGlobal.LLJJIJIL.Ya3(C201110TAv.class, Boolean.TRUE);
        this.LLJJIJIL.removeCallbacksAndMessages(null);
        06s6.LJIIIIZZ("sub_indicator_has_ongoing_goal", this);
        06s6.LJIIIIZZ("live_lynx_sub_onboarding_open", this);
        06s6.LJIIIIZZ("live_lynx_sub_onboarding_close", this);
        06s6.LJIIIIZZ("open_native_sub_privilege_detail", this);
        IMessageManager iMessageManager = this.LLJJJ;
        if (iMessageManager != null) {
            iMessageManager.removeMessageListener(this);
        }
        if (this.LLJJJJLIIL != null) {
            0P01.LIZJ(((LiveWidget) this).dataChannel);
        }
        this.LLJJJJLIIL = null;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final void pb1(096U r20) {
        DataChannel dataChannel;
        0Dfx r1;
        String strLJI;
        0Dfx r0;
        User owner;
        0Dfx r02;
        Map mapLIZ;
        DataChannel dataChannel2;
        String str = r20.LIZ;
        switch (str.hashCode()) {
            case -1791520632:
                if (str.equals("live_lynx_sub_onboarding_close") && (dataChannel2 = ((LiveWidget) this).dataChannel) != null) {
                    dataChannel2.Pz1(SubscribeSubOnlyOnBoardingOpen.class, Boolean.FALSE);
                    break;
                }
                break;
            case -272510863:
                if (str.equals("open_native_sub_privilege_detail")) {
                    0Dfx r12 = r20.LIZIZ;
                    0Dfx r5 = r12 != null ? 0Mbj.LJFF(r12, "extra_params") : null;
                    LinkedHashMap linkedHashMap = new LinkedHashMap();
                    if (r5 != null && (mapLIZ = r5.LIZ()) != null) {
                        for (Map.Entry entry : mapLIZ.entrySet()) {
                            linkedHashMap.put(entry.getKey(), String.valueOf(entry.getValue()));
                        }
                    }
                    Room room = this.LL;
                    if (room != null) {
                        Context context = ((Widget) this).context;
                        String str2 = (String) linkedHashMap.get("show_entrance");
                        if (str2 == null) {
                            str2 = "";
                        }
                        String str3 = (String) linkedHashMap.get("group_id");
                        16kG.LIZ(context, room, str2, str3 != null ? str3 : "", linkedHashMap, (16kH) null, (Boolean) null, (String) null, (String) null, 0L, false, (String) null, (16gc) null, (Function1) null, 16320);
                        break;
                    }
                }
                break;
            case 260701291:
                if (str.equals("sub_indicator_has_ongoing_goal")) {
                    0Dfx r03 = r20.LIZIZ;
                    if (!0H7a.LJJIJLIJ(r03 != null ? Boolean.valueOf(r03.hasKey("hasOngoingGoal")) : null) && (r1 = r20.LIZIZ) != null) {
                        boolean zLIZIZ = 0Mbj.LIZIZ(r1, "hasOngoingGoal", false);
                        0Dfx r04 = r20.LIZIZ;
                        if (!0H7a.LJJJJI(r04 != null ? Boolean.valueOf(r04.hasKey("anchorUid")) : null) || (r02 = r20.LIZIZ) == null || (strLJI = 0Mbj.LJI(r02, "anchorUid", "")) == null) {
                            strLJI = "";
                        }
                        if (!Intrinsics.LJI(strLJI, "")) {
                            Room room2 = this.LL;
                            if (Intrinsics.LJI((room2 == null || (owner = room2.getOwner()) == null) ? null : owner.getIdStr(), strLJI)) {
                                if (zLIZIZ) {
                                    0Dfx r05 = r20.LIZIZ;
                                    if (0H7a.LJJJJI(r05 != null ? Boolean.valueOf(r05.hasKey("goalId")) : null) && (r0 = r20.LIZIZ) != null) {
                                        0Mbj.LJI(r0, "goalId", "");
                                    }
                                }
                                DataChannel dataChannel3 = ((LiveWidget) this).dataChannel;
                                if (dataChannel3 != null) {
                                    dataChannel3.Zk0(0VXm.class, new 1drz());
                                    break;
                                }
                            }
                        }
                    }
                }
                break;
            case 358212026:
                if (str.equals("live_lynx_sub_onboarding_open") && (dataChannel = ((LiveWidget) this).dataChannel) != null) {
                    dataChannel.Pz1(SubscribeSubOnlyOnBoardingOpen.class, Boolean.TRUE);
                    break;
                }
                break;
        }
    }
}
