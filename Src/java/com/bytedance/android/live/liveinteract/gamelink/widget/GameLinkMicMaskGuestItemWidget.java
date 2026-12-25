package com.bytedance.android.live.liveinteract.gamelink.widget;

import X.01X7;
import X.02y4;
import X.02zF;
import X.02zH;
import X.03D3;
import X.03f8;
import X.03nz;
import X.04oH;
import X.04oX;
import X.05aF;
import X.06Q7;
import X.09uT;
import X.0ASE;
import X.0BDy;
import X.0GQH;
import X.0H0y;
import X.0H0z;
import X.0H7a;
import X.0ImO;
import X.0ImZ;
import X.0KEG;
import X.0SD6;
import X.0TOw;
import X.0Ymi;
import X.C0rT0;
import X.C0rX6;
import X.C111050rSt;
import X.C111080rSw;
import X.C111090rSx;
import X.C122530rvR;
import X.C162940teQ;
import Y.ACListenerS103S0100000_24_I1;
import Y.AfS133S0100000_24_I1;
import android.view.View;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.liveinteract.gamelink.model.GameLinkGuestMuteAudioEvent;
import com.bytedance.android.live.liveinteract.gamelink.model.GameLinkPlayerMuteAudioEvent;
import com.bytedance.android.live.liveinteract.gamelink.model.GameLinkStateChangeEvent;
import com.bytedance.android.live.liveinteract.gamelink.model.RealGoLivePreviewDestroyEvent;
import com.bytedance.android.livesdk.comp.api.game.linkmic.GameLinkMicViewSmallStyle;
import com.bytedance.android.livesdk.livesetting.LiveLogSampleConfigSetting;
import com.bytedance.android.livesdk.livesetting.performance.BuriedFieldReductionSetting;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import com.ss.ugc.live.sdk.message.interfaces.IMessageManager;
import java.util.HashMap;
import java.util.Map;
import kotlin.jvm.internal.AwS514S0100000_24_I1;
import kotlin.jvm.internal.AwS545S0100000_24_I1;
import pf.a;
import y23.w;
import y8i.f;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class GameLinkMicMaskGuestItemWidget extends LiveWidget {
    public static final /* synthetic */ int LLJJJIL = 0;
    public final C111050rSt LL;
    public final C122530rvR LLJJIJI;
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(new AwS514S0100000_24_I1(this, 63));
    public final 03nz<Boolean> LLJJIJIL = 03nz.LLD(Boolean.FALSE);
    public final C162940teQ LLJJJ = new C162940teQ(this, 2);

    public GameLinkMicMaskGuestItemWidget(C111050rSt c111050rSt, C122530rvR c122530rvR) {
        this.LL = c111050rSt;
        this.LLJJIJI = c122530rvR;
    }

    public final void N(int i, boolean z) {
        User user;
        Long lValueOf;
        if (!this.LLJJIJI.LIZLLL(i, z) || (user = this.LL.LIZ.mUser) == null || (lValueOf = Long.valueOf(user.getId())) == null) {
            return;
        }
        lValueOf.longValue();
        C111080rSw c111080rSw = new C111080rSw(0BDy.LIZLLL().LJI() ? "guest" : "viewer");
        long jLongValue = lValueOf.longValue();
        c111080rSw.LIZJ = jLongValue;
        c111080rSw.LIZLLL = "guest";
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(jLongValue);
        sbLIZ.append('-');
        sbLIZ.append("guest");
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        02zH r9 = C111090rSx.LIZ;
        Long l = (Long) ((Map) r9.getValue()).get(strLIZIZ);
        long jLongValue2 = l != null ? l.longValue() : 0L;
        long jCurrentTimeMillis = System.currentTimeMillis();
        if (jCurrentTimeMillis - jLongValue2 >= 60000) {
            ((Map) r9.getValue()).put(strLIZIZ, Long.valueOf(jCurrentTimeMillis));
            0H0z r2 = 0H0y.LIZIZ("anchor_audio_guest_voice_wave_show", Double.valueOf(LiveLogSampleConfigSetting.getSAMPLE_100()));
            r2.LJJIIZ(Long.valueOf(c111080rSw.LIZJ), "user_id");
            r2.LJJIIZ(c111080rSw.LIZLLL, "user_type");
            r2.LJJIIZ(Long.valueOf(c111080rSw.LIZIZ), "to_user_id");
            r2.LJJIIZ(c111080rSw.LIZ, "to_user_type");
            r2.LJJIIZ(c111080rSw.LJ, "show_position");
            if (!BuriedFieldReductionSetting.INSTANCE.isBuriedField(r2.LJIJJ())) {
                r2.LJJIFFI();
                r2.LIZ();
            } else {
                r2.LJJJI();
                w.LIZ.getClass();
                r2.LJJIIZ(Long.valueOf(w.LJIJJ()), "room_id");
                r2.LJJJ();
            }
        }
    }

    public final void O(int i) {
        int i2 = this.LL.LJII;
        if (i2 == i) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("GameLinkMicMaskGuestItemWidget_updateNetworkState return as networkState is the same as old ");
            sbLIZ.append(i);
            06Q7.LIZIZ("GameLinkMicMaskGuestItemWidget", 02y4.LIZIZ(sbLIZ));
            return;
        }
        C0rX6 c0rX6LIZ = C0rT0.LIZ(i2);
        this.LL.LJII = i;
        C0rX6 c0rX6LIZ2 = C0rT0.LIZ(i);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("GameLinkMicMaskGuestItemWidget_updateNetworkState state = ");
        sbLIZ2.append(c0rX6LIZ2);
        06Q7.LIZIZ("GameLinkMicMaskGuestItemWidget", 02y4.LIZIZ(sbLIZ2));
        this.LLJJIJI.LJFF(c0rX6LIZ2);
        if (c0rX6LIZ != c0rX6LIZ2) {
            06Q7.LIZIZ("NetworkStateTips", "GameLinkMicMaskGuestItemWidget_reportCurrentNetworkState");
            User userLJIIL = UserService.getInstance().user().LJIIL();
            DataChannelGlobal dataChannelGlobal = DataChannelGlobal.LLJJIJIL;
            Room room = (Room) dataChannelGlobal.fY(0ASE.class);
            User owner = room != null ? room.getOwner() : null;
            if (!((owner == null || owner.getId() != userLJIIL.getId() || userLJIIL.getId() == 0) ? false : true)) {
                long id = ((User) this.LL.LIZJ.getValue()).getId();
                HashMap map = new HashMap();
                0TOw.LIZ(map);
                Room room2 = (Room) dataChannelGlobal.fY(0ASE.class);
                if (room2 != null) {
                    map.put("room_id", room2.getIdStr());
                    map.put("anchor_id", String.valueOf(room2.getOwnerUserId()));
                }
                map.put("show_guest_id", String.valueOf(id));
                map.put("is_self", String.valueOf(id == UserService.getInstance().user().getCurrentUserId() ? 1 : 0));
                map.put("net_speed_level", String.valueOf(i));
                0TOw.LJIILLIIL("livesdk_guest_netspeed_stuck_icon_show", (Double) null, map);
                return;
            }
            long id2 = ((User) this.LL.LIZJ.getValue()).getId();
            HashMap map2 = new HashMap();
            0TOw.LIZ(map2);
            Room room3 = (Room) dataChannelGlobal.fY(0ASE.class);
            if (room3 != null) {
                map2.put("room_id", room3.getIdStr());
                map2.put("anchor_id", String.valueOf(room3.getOwnerUserId()));
                map2.put("guest_id", String.valueOf(id2));
            }
            map2.put("net_speed_level", String.valueOf(i));
            0H0z r0 = 0H0y.LIZIZ("livesdk_anchor_guest_netspeed_stuck_icon_show", Double.valueOf(LiveLogSampleConfigSetting.getSAMPLE_0()));
            r0.LJJIJIL(map2);
            r0.LJJIFFI();
            r0.LIZ();
        }
    }

    public final View getView() {
        return this.LLJJIJI;
    }

    public final void onCreate() throws 09uT {
        IMessageManager iMessageManager;
        IMessageManager iMessageManager2;
        DataChannel dataChannel;
        super.onCreate();
        if (((Boolean) this.LLJJIJIIJIL.getValue()).booleanValue() && (dataChannel = ((LiveWidget) this).dataChannel) != null) {
            dataChannel.Ta3(this, GameLinkMicViewSmallStyle.class, new AwS545S0100000_24_I1(this, 63));
        }
        C122530rvR c122530rvR = this.LLJJIJI;
        Boolean bool = (Boolean) this.LLJJIJIL.LLF();
        c122530rvR.LJ(bool != null ? bool.booleanValue() : false, ((Boolean) this.LLJJIJIIJIL.getValue()).booleanValue(), this.LL);
        ((0ImZ) 03D3.LJIIL(this.LL.LJI.LJJIIJ(), this.LLJJIJIL, new 0GQH() { // from class: X.0rSz
            public final Object apply(Object obj, Object obj2) {
                return 1;
            }
        }).LJJLIIIJ(04oH.LIZIZ()).LIZJ(0ImO.LJ(this))).LIZ(new AfS133S0100000_24_I1(this, 35));
        if (this.LL.LIZ()) {
            DataChannel dataChannel2 = ((LiveWidget) this).dataChannel;
            if (dataChannel2 != null) {
                dataChannel2.Ta3(this, GameLinkGuestMuteAudioEvent.class, new AwS545S0100000_24_I1(this, 64));
                dataChannel2.Qa3(this, RealGoLivePreviewDestroyEvent.class, new AwS545S0100000_24_I1(this, 65));
            }
        } else {
            DataChannel dataChannel3 = ((LiveWidget) this).dataChannel;
            if (dataChannel3 != null) {
                dataChannel3.Ta3(this, GameLinkPlayerMuteAudioEvent.class, new AwS545S0100000_24_I1(this, 66));
            }
            DataChannel dataChannel4 = ((LiveWidget) this).dataChannel;
            if (dataChannel4 != null) {
                dataChannel4.Ta3(this, GameLinkStateChangeEvent.class, new AwS545S0100000_24_I1(this, 67));
            }
        }
        C111050rSt c111050rSt = this.LL;
        this.LLJJIJI.setUserInfo((User) c111050rSt.LIZJ.getValue());
        C122530rvR c122530rvR2 = this.LLJJIJI;
        Long l = (Long) c111050rSt.LJFF.LLF();
        c122530rvR2.setCoinNum(l != null ? l.longValue() : 0L);
        this.LLJJIJI.setState(c111050rSt.LIZLLL);
        C122530rvR c122530rvR3 = this.LLJJIJI;
        Boolean bool2 = (Boolean) c111050rSt.LJ.LLF();
        c122530rvR3.setMuteState(bool2 != null ? bool2.booleanValue() : false);
        this.LLJJIJI.LJFF(C0rT0.LIZ(c111050rSt.LJII));
        O(c111050rSt.LJII);
        ((0ImZ) this.LL.LJ.LJJLIIIJ(04oH.LIZIZ()).LIZJ(0ImO.LJ(this))).LIZ(new AfS133S0100000_24_I1(this, 36));
        ((0ImZ) this.LL.LJFF.LJJLIIIJ(04oH.LIZIZ()).LIZJ(0ImO.LJ(this))).LIZ(new AfS133S0100000_24_I1(this, 37));
        if (0Ymi.LIZ()) {
            DataChannel dataChannel5 = ((LiveWidget) this).dataChannel;
            if (dataChannel5 != null && (iMessageManager = (IMessageManager) dataChannel5.fY(0SD6.class)) != null) {
                iMessageManager.addMessageListener(0KEG.LINK_MIC_FAN_TICKET_METHOD.getIntType(), this.LLJJJ);
            }
        } else {
            DataChannel dataChannel6 = ((LiveWidget) this).dataChannel;
            if (dataChannel6 != null && (iMessageManager2 = (IMessageManager) dataChannel6.fY(0SD6.class)) != null) {
                iMessageManager2.addMessageListener(0KEG.LINK_MIC.getIntType(), this.LLJJJ);
            }
        }
        C122530rvR c122530rvR4 = this.LLJJIJI;
        ACListenerS103S0100000_24_I1 aCListenerS103S0100000_24_I1 = new ACListenerS103S0100000_24_I1(this, (01X7<Boolean>) 18);
        if (04oX.LIZ) {
            aCListenerS103S0100000_24_I1 = new f(aCListenerS103S0100000_24_I1);
        }
        a aVar = new a(aCListenerS103S0100000_24_I1);
        if (03f8.LIZIZ.isOffline()) {
            05aF.LIZ.injectViewListener(c122530rvR4);
        }
        c122530rvR4.setOnClickListener(aVar);
    }

    public final void onDestroy() {
        IMessageManager iMessageManager;
        IMessageManager iMessageManager2;
        super.onDestroy();
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        if (dataChannel != null) {
            dataChannel.Oa3(this);
        }
        if (0Ymi.LIZ()) {
            try {
                DataChannel dataChannel2 = ((LiveWidget) this).dataChannel;
                if (dataChannel2 != null && (iMessageManager = (IMessageManager) dataChannel2.fY(0SD6.class)) != null) {
                    iMessageManager.removeMessageListener(this.LLJJJ);
                }
            } catch (Exception e) {
                06Q7.LJII(e);
            }
        } else {
            DataChannel dataChannel3 = ((LiveWidget) this).dataChannel;
            if (dataChannel3 != null && (iMessageManager2 = (IMessageManager) dataChannel3.fY(0SD6.class)) != null) {
                iMessageManager2.removeMessageListener(this.LLJJJ);
            }
        }
        0H7a.LJJL(this.LLJJIJI);
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}
