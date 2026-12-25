package X;

import android.content.Context;
import com.bytedance.android.live.base.model.user.SubscribeInfo;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdk.chatroom.api.SubWaveImMsg;
import com.bytedance.android.livesdk.comp.api.subscription.ISubscribeService;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.model.message.SubWaveMessage;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.host.IHostSetting;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.ss.ugc.live.sdk.message.data.IMessage;
import com.ss.ugc.live.sdk.message.interfaces.IMListenerType;
import com.ss.ugc.live.sdk.message.interfaces.IMessageManager;
import com.ss.ugc.live.sdk.message.interfaces.OnIMMessageListener;
import java.util.Iterator;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0T82, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0T82 implements OnIMMessageListener, C0T81, 043d {
    public IMessageManager LL;
    public DataChannel LLJJIJI;
    public boolean LLJJIJIIJIL;
    public Room LLJJIJIL;

    public final JSONObject LIZ(JSONObject jSONObject) throws JSONException {
        Iterator<String> itKeys = jSONObject.keys();
        while (itKeys.hasNext()) {
            String next = itKeys.next();
            try {
                Object obj = jSONObject.get(next);
                if (obj instanceof JSONObject) {
                    JSONObject jSONObject2 = (JSONObject) obj;
                    LIZ(jSONObject2);
                    jSONObject.put(next, jSONObject2);
                } else if (obj instanceof Long) {
                    jSONObject.put(next, String.valueOf(((Number) obj).longValue()));
                }
            } catch (Exception e) {
                06Q7.LJI("SubWaveHelper", e);
            }
        }
        return jSONObject;
    }

    public final void LIZJ(Context context, DataChannel dataChannel) {
        if (dataChannel != null) {
            0H7a.LJIJI(dataChannel);
        }
        this.LLJJIJI = dataChannel;
        Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
        this.LLJJIJIL = room;
        if (C182930SbD.LJIIL(room)) {
            IMessageManager iMessageManager = dataChannel != null ? (IMessageManager) dataChannel.fY(C0SD6.class) : null;
            this.LL = iMessageManager;
            if (iMessageManager != null) {
                iMessageManager.addMessageListener(0KEG.SUB_WAVE_MESSAGE.getIntType(), this);
            }
            if (dataChannel != null) {
                C174440S6g.LIZIZ(dataChannel, C0T81.class, this, false);
            }
            06s6.LIZLLL("live_indicator_has_ongoing_sub_wave", this);
        }
    }

    public final String messageListenerBizTag() {
        return "sub_wave";
    }

    public final IMListenerType messageListenerType() {
        return IMListenerType.SYNC;
    }

    public final void onMessage(IMessage iMessage) {
        User owner;
        SubscribeInfo subscribeInfo;
        String str;
        Room room;
        String str2;
        User owner2;
        SubscribeInfo subscribeInfo2;
        Integer numValueOf;
        if (iMessage instanceof SubWaveMessage) {
            SubWaveMessage subWaveMessage = (SubWaveMessage) iMessage;
            SubWaveImMsg subWaveImMsg = subWaveMessage.subWaveImMsg;
            if (subWaveImMsg != null && (numValueOf = Integer.valueOf(subWaveImMsg.msgType)) != null && numValueOf.intValue() != 0) {
                numValueOf.intValue();
            }
            try {
                JSONObject jSONObject = new JSONObject(GsonProtectorUtils.toJson(05MK.LIZIZ, iMessage));
                LIZ(jSONObject);
                0aMQ.LIZ("live_subscription_wave_indicator_message", jSONObject, System.currentTimeMillis(), false);
            } catch (Exception e) {
                06Q7.LJII(e);
            }
            String str3 = "";
            if (!this.LLJJIJIIJIL) {
                this.LLJJIJIIJIL = true;
                ((ISubscribeService) 04jJ.LIZJ(ISubscribeService.class)).g60().getClass();
                C193330Srz c193330Srz = C193330Srz.LIZ;
                Room room2 = this.LLJJIJIL;
                if (room2 == null || (owner2 = room2.getOwner()) == null || (subscribeInfo2 = owner2.getSubscribeInfo()) == null || (str2 = subscribeInfo2.packageId) == null) {
                    str2 = "";
                }
                C193330Srz.LJIIJ(1, str2);
            }
            SubWaveImMsg subWaveImMsg2 = subWaveMessage.subWaveImMsg;
            if (subWaveImMsg2 == null || subWaveImMsg2.msgType != 3) {
                return;
            }
            String strLJIJI = 050n.LJIJI(04jJ.LIZJ(IHostSetting.class).r31() ? 2131842262 : 2131847713);
            DataChannel dataChannel = this.LLJJIJI;
            IMessage iMessageLJ = 0YTG.LJ((dataChannel == null || (room = (Room) dataChannel.fY(RoomChannel.class)) == null) ? 0L : room.getId(), strLJIJI);
            IMessageManager iMessageManager = this.LL;
            if (iMessageManager != null) {
                iMessageManager.insertMessage(iMessageLJ, true);
            }
            ((ISubscribeService) 04jJ.LIZJ(ISubscribeService.class)).g60().getClass();
            C193330Srz c193330Srz2 = C193330Srz.LIZ;
            Room room3 = this.LLJJIJIL;
            if (room3 != null && (owner = room3.getOwner()) != null && (subscribeInfo = owner.getSubscribeInfo()) != null && (str = subscribeInfo.packageId) != null) {
                str3 = str;
            }
            C193330Srz.LJIIJ(0, str3);
        }
    }

    @Override // X.C0T81
    public final void onUnload() {
        0PPR r1;
        IMessageManager iMessageManager = this.LL;
        if (iMessageManager != null) {
            iMessageManager.removeMessageListener(this);
        }
        DataChannel dataChannel = this.LLJJIJI;
        if (dataChannel != null && (r1 = (0PPR) dataChannel.fY(C174450S6h.class)) != null) {
            r1.LIZ(C0T81.class);
        }
        06s6.LJIIIIZZ("live_indicator_has_ongoing_sub_wave", this);
        this.LLJJIJI = null;
        this.LL = null;
    }

    public final void pb1(096U r4) {
        0Dfx r2;
        if (Intrinsics.LJI(r4.LIZ, "live_indicator_has_ongoing_sub_wave")) {
            0Dfx r22 = r4.LIZIZ;
            if (!Intrinsics.LJI(r22 != null ? 0Mbj.LJI(r22, "roomId", "") : null, String.valueOf(0H7a.LJJLIIIJJIZ(this.LLJJIJI))) || (r2 = r4.LIZIZ) == null) {
                return;
            }
            0Mbj.LIZIZ(r2, "hasOngoing", false);
        }
    }
}
