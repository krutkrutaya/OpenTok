package X;

import android.content.Context;
import android.os.SystemClock;
import android.view.View;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.livesdk.chatroom.api.SubPinCard;
import com.bytedance.android.livesdk.comp.api.pcs.data.setting.LivePcsPinCardActiveTimeSecondsSetting;
import com.bytedance.android.livesdk.comp.api.pcs.data.setting.pincard.LivePcsPinCardImTimeoutDurationSetting;
import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.pincard.PinCardCheckRequestEvent;
import com.bytedance.android.livesdk.dataChannel.HighPrioritySlotVisibilityChannel;
import com.bytedance.android.livesdk.dataChannel.HighPriorityTooltipVisibilityChannel;
import com.bytedance.android.livesdk.dataChannel.PublicScreenGiftPollStateVisibilityChannel;
import com.bytedance.android.livesdk.dataChannel.PublicScreenNormalPollStateVisibilityChannel;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.model.message.SubPinEventMessage;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import com.bytedance.android.livesdkapi.message.CommonMessageData;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.ss.ugc.live.sdk.message.data.IMessage;
import com.ss.ugc.live.sdk.message.interfaces.IMListenerType;
import com.ss.ugc.live.sdk.message.interfaces.IMessageManager;
import com.ss.ugc.live.sdk.message.interfaces.OnIMMessageListener;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0hfP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public abstract class AbstractC168500hfP implements 0T4L, OnIMMessageListener, 043d {
    public static final long LLJLIL = LivePcsPinCardActiveTimeSecondsSetting.INSTANCE.getValue() * 1000;
    public Context LL;
    public LifecycleOwner LLJJIJI;
    public DataChannel LLJJIJIIJIL;
    public InterfaceC168170hes LLJJJ;
    public Room LLJJJIL;
    public long LLJJJJ;
    public long LLJJJJLIIL;
    public boolean LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public final 02zH LLJJIJIL = 02zF.LIZJ(new C168550hfU());
    public final Map<String, String> LLJJJJJIL = new LinkedHashMap();
    public final C144160h29 LLJL = new C144160h29("PinCardIMMessageDurationAnchor", 1014, LivePcsPinCardImTimeoutDurationSetting.INSTANCE.getValue());

    public void LIZ(View view, Map<String, ? extends Object> map) {
        SystemClock.elapsedRealtime();
        InterfaceC168170hes interfaceC168170hes = this.LLJJJ;
        if (interfaceC168170hes != null) {
            interfaceC168170hes.LIZ(view, map);
        }
    }

    public void LIZIZ(EnumC170790hj6 enumC170790hj6, Map<String, ? extends Object> map) {
        Long l;
        SystemClock.elapsedRealtime();
        Object obj = map != null ? map.get("operatorUserId") : null;
        if (((!(obj instanceof Long) || (l = (Long) obj) == null) ? this.LLJJJJLIIL : l.longValue()) == UserService.getInstance().user().getCurrentUserId()) {
            LJI();
        }
        this.LLJL.LIZJ(02y9.LJII());
        this.LLJJJJLIIL = 0L;
        ((LinkedHashMap) this.LLJJJJJIL).clear();
        InterfaceC168170hes interfaceC168170hes = this.LLJJJ;
        if (interfaceC168170hes != null) {
            interfaceC168170hes.LIZIZ(enumC170790hj6, map);
        }
    }

    public final void LIZJ(0StH r4, boolean z) {
        LJII(1 << r4.getType().ordinal(), z);
    }

    public void LIZLLL(0StQ r6, Map<String, ? extends Object> map) {
        IMessageManager iMessageManager;
        DataChannel dataChannel;
        this.LLJL.LIZJ(02y9.LJII());
        if (this.LLJJLIIIJLLLLLLLZ && (dataChannel = this.LLJJIJIIJIL) != null && !C30430H7a.LJIJI(dataChannel)) {
            C168510hfQ.LIZ.getClass();
            C168510hfQ.LIZLLL(0L, 0L, true);
        }
        this.LLJJLIIIJLLLLLLLZ = false;
        this.LLJJJJ = 0L;
        this.LLJJJJLIIL = 0L;
        ((LinkedHashMap) this.LLJJJJJIL).clear();
        DataChannel dataChannel2 = this.LLJJIJIIJIL;
        if (dataChannel2 != null && (iMessageManager = (IMessageManager) dataChannel2.fY(0SD6.class)) != null) {
            iMessageManager.removeMessageListener(this);
        }
        06s6.LJIIIIZZ("subscription_pin_card_request", this);
        06s6.LJIIIIZZ("subscription_unpin_card_request", this);
        06s6.LJIIIIZZ("subscription_pin_card_close", this);
        06s6.LJIIIIZZ("smb_pin_card_metrics", this);
        InterfaceC168170hes interfaceC168170hes = this.LLJJJ;
        if (interfaceC168170hes != null) {
            interfaceC168170hes.onDestroy();
        }
    }

    public void LJ(0StQ r7, Map<String, ? extends Object> map) {
        this.LL = r7.LIZ;
        this.LLJJIJI = r7.LIZIZ;
        DataChannel dataChannel = r7.LIZJ;
        this.LLJJIJIIJIL = dataChannel;
        this.LLJJJIL = (Room) dataChannel.fY(RoomChannel.class);
        int size = 0StH.getEntries().size();
        ArrayList arrayListLJ = 0304.LJ(new Class[]{PublicScreenNormalPollStateVisibilityChannel.class, PublicScreenGiftPollStateVisibilityChannel.class});
        if (!0T7H.LIZ(8)) {
            arrayListLJ.add(HighPrioritySlotVisibilityChannel.class);
            arrayListLJ.add(HighPriorityTooltipVisibilityChannel.class);
        }
        DataChannel dataChannel2 = this.LLJJIJIIJIL;
        if (dataChannel2 != null) {
            Iterator it = arrayListLJ.iterator();
            while (it.hasNext()) {
                dataChannel2.Qa3(this.LLJJIJI, (Class) it.next(), new C168560hfV(this, size));
                size++;
            }
        }
        IMessageManager iMessageManager = (IMessageManager) r7.LIZJ.fY(0SD6.class);
        if (iMessageManager != null) {
            iMessageManager.addMessageListener(C0KEG.SUB_PIN_EVENT_MESSAGE.getIntType(), this);
        }
        06s6.LIZLLL("subscription_pin_card_request", this);
        06s6.LIZLLL("subscription_unpin_card_request", this);
        06s6.LIZLLL("subscription_pin_card_close", this);
        06s6.LIZLLL("smb_pin_card_metrics", this);
        DataChannel dataChannel3 = this.LLJJIJIIJIL;
        if (dataChannel3 != null) {
            dataChannel3.Qa3(this.LLJJIJI, PinCardCheckRequestEvent.class, new C168540hfT(this));
        }
    }

    public abstract int LJFF();

    public abstract void LJI();

    public final void LJII(long j, boolean z) {
        if (z) {
            long j2 = j | this.LLJJJJ;
            this.LLJJJJ = j2;
            if (j2 != 0) {
                LJIIJ(EnumC170790hj6.COVER, Long.valueOf(this.LLJJJJLIIL));
                return;
            }
            return;
        }
        long j3 = (~j) & this.LLJJJJ;
        this.LLJJJJ = j3;
        if (j3 != 0) {
            LJIIJ(EnumC170790hj6.COVER, Long.valueOf(this.LLJJJJLIIL));
        }
    }

    public abstract void LJIIIIZZ(SubPinEventMessage subPinEventMessage);

    public abstract boolean LJIIIZ(C168230hey c168230hey);

    public abstract void LJIIJ(EnumC170790hj6 enumC170790hj6, Long l);

    public final void LJIIJJI(Map<String, String> map, Function1<Object, Unit> function1) throws JSONException {
        LinkedHashMap linkedHashMap = (LinkedHashMap) this.LLJJJJJIL;
        linkedHashMap.clear();
        linkedHashMap.putAll(map);
        this.LLJJL = true;
        this.LLJJLIIIJLLLLLLLZ = true;
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("isConfirm", true);
        jSONObject.put("pinCardType", LJFF());
        0aMQ.LIZ("subscription_pin_card_response", jSONObject, System.currentTimeMillis(), false);
    }

    public final String messageListenerBizTag() {
        return "WebcastSubPinEventMessage";
    }

    public final IMListenerType messageListenerType() {
        return IMListenerType.SYNC;
    }

    public final void onMessage(IMessage iMessage) {
        SubPinEventMessage subPinEventMessage;
        SubPinCard subPinCard;
        long j;
        if ((iMessage instanceof SubPinEventMessage) && (subPinCard = (subPinEventMessage = (SubPinEventMessage) iMessage).card) != null && subPinCard.type == LJFF()) {
            int i = subPinEventMessage.actionType;
            if (i != 1) {
                if (i != 2) {
                    if (i == 3) {
                        LJIIIIZZ(subPinEventMessage);
                        return;
                    }
                    return;
                } else {
                    if (subPinEventMessage.card != null) {
                        LJIIJ(EnumC170790hj6.MANUALLY_CLOSE, Long.valueOf(subPinEventMessage.operatorUserId));
                        return;
                    }
                    return;
                }
            }
            this.LLJJLIIIJLLLLLLLZ = false;
            CommonMessageData commonMessageData = ((BaseMessage) subPinEventMessage).baseMessage;
            if (commonMessageData != null) {
                j = commonMessageData.createTime;
                if (j > -2) {
                    long jLIZIZ = 0Mqc.LIZIZ();
                    long j2 = jLIZIZ - j;
                    if (C30430H7a.LJIJI(this.LLJJIJIIJIL)) {
                        C144160h29 c144160h29 = this.LLJL;
                        if (c144160h29.LIZLLL == 0 && this.LLJJL) {
                            this.LLJJL = false;
                            c144160h29.LIZLLL(System.identityHashCode(this), "service_plus_pin_notice", 02y9.LJII());
                        }
                        this.LLJL.LJ(02y9.LJIIJJI(new Pair[]{new Pair("fmp_duration_im", String.valueOf(j2)), new Pair("start_time", String.valueOf(j)), new Pair("msg_receive_time", String.valueOf(jLIZIZ))}));
                    } else {
                        C168510hfQ.LIZ.getClass();
                        C168510hfQ.LIZLLL(j2, j, false);
                    }
                }
            } else {
                j = -2;
            }
            SubPinCard subPinCard2 = subPinEventMessage.card;
            if (subPinCard2 != null) {
                LJIIIZ(new C168230hey(subPinCard2, new C168240hez(j), Long.valueOf(subPinEventMessage.operatorUserId), 8));
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:58:0x0102  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void pb1(X.096U r20) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 403
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.AbstractC168500hfP.pb1(X.096U):void");
    }
}
