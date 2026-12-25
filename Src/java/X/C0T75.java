package X;

import android.content.Context;
import android.os.SystemClock;
import android.view.View;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.pincard.service.IPinCardService;
import com.bytedance.android.livesdk.chatroom.api.SubPinCard;
import com.bytedance.android.livesdk.chatroom.slide.v1.LiveCustomizedSlideGuideEnterFromFollowSkySetting;
import com.bytedance.android.livesdk.comp.impl.subscription.business.perks.pincard.PinCardCheckRequestEvent;
import com.bytedance.android.livesdk.dataChannel.HighPrioritySlotVisibilityChannel;
import com.bytedance.android.livesdk.dataChannel.HighPriorityTooltipVisibilityChannel;
import com.bytedance.android.livesdk.dataChannel.PublicScreenGiftPollStateVisibilityChannel;
import com.bytedance.android.livesdk.dataChannel.PublicScreenNormalPollStateVisibilityChannel;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.dataChannel.SubOnlyLiveAudienceStatusChannel;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.ss.ugc.live.sdk.message.interfaces.IMListenerType;
import com.ss.ugc.live.sdk.message.interfaces.IMessageManager;
import com.ss.ugc.live.sdk.message.interfaces.OnIMMessageListener;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import org.json.JSONObject;

/* renamed from: X.0T75, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public abstract class C0T75 implements C0T4L, OnIMMessageListener, 043d {
    public Context LL;
    public LifecycleOwner LLJJIJI;
    public DataChannel LLJJIJIIJIL;
    public Room LLJJJ;
    public int LLJJJIL;
    public long LLJL;
    public final 02zH LLJJIJIL = 02zF.LIZJ(new C0T78());
    public boolean LLJJJJ = true;
    public C0T79 LLJJJJJIL = C0T79.NULL;
    public long LLJJJJLIIL = -1;
    public long LLJJL = -1;
    public final Map<String, String> LLJJLIIIJLLLLLLLZ = new LinkedHashMap();
    public final 02zH LLJLIL = 02zF.LIZJ(new C0T7A());

    @Override // X.C0T4L
    public final void LIZ(View view, Map<String, ? extends Object> map) {
        this.LLJJJJLIIL = SystemClock.elapsedRealtime();
    }

    @Override // X.C0T4L
    public void LIZIZ(0hj6 r7, Map<String, ? extends Object> map) {
        0hiq r5;
        Long l;
        this.LLJJL = SystemClock.elapsedRealtime();
        int i = 0hj5.LIZ[r7.ordinal()];
        if (i == 1) {
            r5 = 0hiq.AUTO;
        } else if (i != 2) {
            Object obj = map != null ? map.get("reason") : null;
            if (!(obj instanceof 0hiq) || (r5 = (0hiq) obj) == null) {
                r5 = 0hiq.OTHER;
            }
        } else {
            r5 = 0hiq.REPLACED;
        }
        Object obj2 = map != null ? map.get("operatorUserId") : null;
        if (((!(obj2 instanceof Long) || (l = (Long) obj2) == null) ? this.LLJL : l.longValue()) == UserService.getInstance().user().getCurrentUserId()) {
            LJIIJJI(r5);
        }
        this.LLJJJJLIIL = -1L;
        this.LLJJL = -1L;
        this.LLJL = 0L;
        ((LinkedHashMap) this.LLJJLIIIJLLLLLLLZ).clear();
    }

    @Override // X.C0T4L
    public final void LIZJ(EnumC194130StH enumC194130StH, boolean z) {
        switch (0hj5.LIZIZ[enumC194130StH.ordinal()]) {
            case 1:
                LJIIL(z, 1, C0T79.EC);
                break;
            case 2:
                LJIIL(z, 2, C0T79.LIVE_EVENT);
                break;
            case 3:
                LJIIL(z, 4, C0T79.LIVE_GOAL);
                break;
            case 4:
                LJIIL(z, 8, C0T79.QA);
                break;
            case 5:
                LJIIL(z, 16, C0T79.CUSTOM_POLL);
                break;
            case LiveCustomizedSlideGuideEnterFromFollowSkySetting.VERSION_6 /* 6 */:
                LJIIL(z, 256, C0T79.PIN_CARD);
                break;
            case 7:
                LJIIL(z, 512, C0T79.SUB_GOAL_PIN_CARD);
                break;
            case 8:
                LJIIL(z, 1024, C0T79.GAME_PARTNERSHIP);
                break;
            case 9:
                LJIIL(z, 2048, C0T79.LEADS_GEN);
                break;
            case 10:
                LJIIL(z, 65536, C0T79.UPSELL_DM);
                break;
            case 11:
                LJIIL(z, 131072, C0T79.UPSELL_LEADS_GEN);
                break;
            case 12:
                LJIIL(z, 262144, C0T79.GAME_GUESSING);
                break;
            case 13:
                LJIIL(z, 524288, C0T79.SERVICE_PLUS_DM);
                break;
            case 14:
                LJIIL(z, 524288, C0T79.SERVICE_PLUS_FORM);
                break;
            case 15:
                LJIIL(z, 524288, C0T79.SERVICE_PLUS_SUB);
                break;
            case 16:
                LJIIL(z, 524288, C0T79.PCS_COURSE_VIDEO);
                break;
        }
    }

    @Override // X.C0T4L
    public void LIZLLL(C194220StQ c194220StQ, Map<String, ? extends Object> map) {
        this.LLJJJJ = true;
        this.LLJJJIL = 0;
        this.LLJJJJJIL = C0T79.NULL;
        this.LLJJJJLIIL = -1L;
        this.LLJJL = -1L;
        this.LLJL = 0L;
        ((LinkedHashMap) this.LLJJLIIIJLLLLLLLZ).clear();
        IMessageManager iMessageManager = (IMessageManager) LJII().fY(C0SD6.class);
        if (iMessageManager != null) {
            iMessageManager.removeMessageListener(this);
        }
        06s6.LJIIIIZZ("subscription_pin_card_request", this);
        06s6.LJIIIIZZ("subscription_unpin_card_request", this);
        06s6.LJIIIIZZ("subscription_pin_card_close", this);
    }

    @Override // X.C0T4L
    public void LJ(C194220StQ c194220StQ, Map<String, ? extends Object> map) {
        this.LL = c194220StQ.LIZ;
        this.LLJJIJI = c194220StQ.LIZIZ;
        this.LLJJIJIIJIL = c194220StQ.LIZJ;
        this.LLJJJ = (Room) LJII().fY(RoomChannel.class);
        DataChannel dataChannelLJII = LJII();
        dataChannelLJII.Qa3(LJIIIIZZ(), PublicScreenNormalPollStateVisibilityChannel.class, new C0T7E(this));
        dataChannelLJII.Qa3(LJIIIIZZ(), PublicScreenGiftPollStateVisibilityChannel.class, new C0T7F(this));
        dataChannelLJII.Qa3(LJIIIIZZ(), SubOnlyLiveAudienceStatusChannel.class, new C0T7G(this));
        if (!C0T7H.LIZ(8)) {
            DataChannel dataChannelLJII2 = LJII();
            dataChannelLJII2.Qa3(LJIIIIZZ(), HighPrioritySlotVisibilityChannel.class, new 0hik(this));
            dataChannelLJII2.Qa3(LJIIIIZZ(), HighPriorityTooltipVisibilityChannel.class, new 0hil(this));
        }
        IMessageManager iMessageManager = (IMessageManager) LJII().fY(C0SD6.class);
        if (iMessageManager != null) {
            iMessageManager.addMessageListener(0KEG.SUB_PIN_EVENT_MESSAGE.getIntType(), this);
        }
        06s6.LIZLLL("subscription_pin_card_request", this);
        06s6.LIZLLL("subscription_unpin_card_request", this);
        06s6.LIZLLL("subscription_pin_card_close", this);
        DataChannel dataChannelLJII3 = LJII();
        if (dataChannelLJII3 != null) {
            dataChannelLJII3.Qa3(LJIIIIZZ(), PinCardCheckRequestEvent.class, new C0T7I(this));
        }
    }

    public final boolean LJFF(SubPinCard subPinCard) {
        Room room = this.LLJJJ;
        long id = room != null ? room.getId() : 0L;
        long j = subPinCard.id;
        long j2 = subPinCard.lastPinTimestamp;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(id);
        sbLIZ.append('_');
        sbLIZ.append(j);
        sbLIZ.append('_');
        sbLIZ.append(j2);
        String strLIZIZ = C753602y4.LIZIZ(sbLIZ);
        0H9r r3 = 0HDk.X8;
        Map map = (Map) r3.LIZ();
        if (map != null && map.containsKey(strLIZIZ)) {
            return false;
        }
        Map map2 = (Map) r3.LIZ();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        if (map2 != null) {
            linkedHashMap.putAll(map2);
        }
        linkedHashMap.put(strLIZIZ, "");
        r3.LIZJ(linkedHashMap);
        return true;
    }

    public final Context LJI() {
        Context context = this.LL;
        if (context != null) {
            return context;
        }
        return null;
    }

    public final DataChannel LJII() {
        DataChannel dataChannel = this.LLJJIJIIJIL;
        if (dataChannel != null) {
            return dataChannel;
        }
        return null;
    }

    public final LifecycleOwner LJIIIIZZ() {
        LifecycleOwner lifecycleOwner = this.LLJJIJI;
        if (lifecycleOwner != null) {
            return lifecycleOwner;
        }
        return null;
    }

    public final IPinCardService LJIIIZ() {
        return (IPinCardService) this.LLJJIJIL.getValue();
    }

    public abstract int LJIIJ();

    public abstract void LJIIJJI(0hiq r1);

    public final void LJIIL(boolean z, int i, C0T79 c0t79) {
        if (z) {
            LJIILL(i, c0t79);
        } else {
            LJIILJJIL(i, c0t79);
        }
    }

    public abstract boolean LJIILIIL(0hiN r1);

    public final void LJIILJJIL(int i, C0T79 c0t79) {
        boolean z;
        int i2 = (~i) & this.LLJJJIL;
        this.LLJJJIL = i2;
        if (i2 == 0) {
            z = true;
            c0t79 = C0T79.NULL;
        } else {
            z = false;
        }
        this.LLJJJJ = z;
        this.LLJJJJJIL = c0t79;
        if (z) {
            return;
        }
        LJIJI(0hiq.REPLACED, Long.valueOf(this.LLJL));
    }

    public final void LJIILL(int i, C0T79 c0t79) {
        boolean z;
        int i2 = i | this.LLJJJIL;
        this.LLJJJIL = i2;
        if (i2 == 0) {
            z = true;
            c0t79 = C0T79.NULL;
        } else {
            z = false;
        }
        this.LLJJJJ = z;
        this.LLJJJJJIL = c0t79;
        if (z) {
            return;
        }
        LJIJI(0hiq.REPLACED, Long.valueOf(this.LLJL));
    }

    public final void LJIILLIIL(Room room) {
        SubPinCard subPinCard;
        if (room == null || (subPinCard = room.subPinCard) == null || subPinCard.type != LJIIJ() || !LJIILIIL(new 0hiN(subPinCard, new 0hez(-1L), (Long) null, (0hif) null, 12))) {
            return;
        }
        room.subPinCard = null;
    }

    public final void LJIIZILJ(Function1 function1, boolean z) {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("isConfirm", z);
        jSONObject.put("pinCardType", LJIIJ());
        0aMQ.LIZ("subscription_pin_card_response", jSONObject, System.currentTimeMillis(), false);
        if (function1 != null) {
            LJIIJ();
            function1.invoke(new 0hMK(z));
        }
    }

    public abstract void LJIJ(Function1<? super 0hMK, Unit> function1);

    public abstract void LJIJI(0hiq r1, Long l);

    public final String messageListenerBizTag() {
        return "WebcastSubPinEventMessage";
    }

    public final IMListenerType messageListenerType() {
        return IMListenerType.SYNC;
    }

    /* JADX WARN: Removed duplicated region for block: B:65:0x0127  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x015e  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x018b  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x0193 A[PHI: r6
  0x0193: PHI (r6v2 boolean) = (r6v1 boolean), (r6v8 boolean), (r6v8 boolean) binds: [B:82:0x018f, B:45:0x00a0, B:47:0x00a6] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onMessage(com.ss.ugc.live.sdk.message.data.IMessage r21) {
        /*
            Method dump skipped, instructions count: 407
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0T75.onMessage(com.ss.ugc.live.sdk.message.data.IMessage):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:35:0x0076  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void pb1(X.096U r10) {
        /*
            Method dump skipped, instructions count: 318
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0T75.pb1(X.096U):void");
    }
}
