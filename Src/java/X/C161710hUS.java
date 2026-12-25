package X;

import android.content.Context;
import android.os.Handler;
import android.view.View;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.ToolbarTipEvent;
import com.bytedance.android.live.actionhandler.IActionHandlerService;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.live.publicscreen.api.IPublicScreenService;
import com.bytedance.android.livesdk.chatroom.api.SubPinCard;
import com.bytedance.android.livesdk.comp.api.pcs.IPcsService;
import com.bytedance.android.livesdk.comp.api.pcs.data.event.PcsServicePlusIconBubbleState;
import com.bytedance.android.livesdk.comp.api.pcs.data.event.PcsServicePlusIconClickEvent;
import com.bytedance.android.livesdk.comp.api.pcs.data.setting.LiveLeadsAdsPinCardEnableSetting;
import com.bytedance.android.livesdk.comp.api.pcs.data.setting.LiveLeadsAdsPinCardMockSetting;
import com.bytedance.android.livesdk.dataChannel.PcsAudienceServicePlusIconVisibleChannel;
import com.bytedance.android.livesdk.dataChannel.PcsAudienceServicePlusIconVisibleGlobalChannel;
import com.bytedance.android.livesdk.model.AdLiveEnterRoomConfig;
import com.bytedance.android.livesdk.model.message.CommentReplyMessage;
import com.bytedance.android.livesdk.model.message.MemberMessage;
import com.bytedance.android.livesdk.model.message.SMBStateSync;
import com.bytedance.android.livesdk.model.message.SmartFollowUpDmBubbleMessage;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.depend.model.live.SMBInfo;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import com.bytedance.android.livesdkapi.message.CommonMessageData;
import com.bytedance.android.livesdkapi.session.EnterRoomConfig;
import com.bytedance.android.livesdkapi.session.EnterRoomLinkSession;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.ss.ugc.live.sdk.message.data.IMessage;
import com.ss.ugc.live.sdk.message.interfaces.IMListenerType;
import com.ss.ugc.live.sdk.message.interfaces.IMessageManager;
import com.ss.ugc.live.sdk.message.interfaces.OnIMMessageListener;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.CancellationException;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import org.json.JSONObject;

/* renamed from: X.0hUS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C161710hUS implements 0SbL, 0SbY, OnIMMessageListener {
    public Room LL;
    public LiveIconView LLJJIJI;
    public 030i LLJJIJIIJIL;
    public 0P1A LLJJIJIL;
    public long LLJJJ;
    public Context LLJJJIL;
    public LifecycleOwner LLJJJJ;
    public DataChannel LLJJJJJIL;
    public 03SV LLJJJJLIIL;
    public 0ScI LLJJL;
    public IMessageManager LLJJLIIIJLLLLLLLZ;
    public C161720hUT LLJL;
    public boolean LLJLILLLLZIIL;
    public long LLJLL;
    public C161870hUi LLJLLIL;
    public InterfaceC159550hQy LLJLLL;
    public 03CW LLJZ;
    public final 0SeC LLJLIL = new 0SeC();
    public final 02zH LLJZIJLIL = 02zF.LIZJ(new C161830hUe());

    /* JADX WARN: Removed duplicated region for block: B:127:0x02dd  */
    /* JADX WARN: Type inference failed for: r10v7, types: [X.0hUs] */
    /* JADX WARN: Type inference failed for: r11v1, types: [X.0hdn] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ(X.0SNp r18, X.0ScR r19) {
        /*
            Method dump skipped, instructions count: 1299
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C161710hUS.LIZ(X.0SNp, X.0ScR):void");
    }

    public final 0ScL LIZIZ() {
        return 0ScL.FIXED;
    }

    public final boolean LIZJ() {
        SMBInfo sMBInfo;
        Room room = this.LL;
        return (room == null || (sMBInfo = room.smbInfo) == null || !sMBInfo.smartFollowupEnabled) ? false : true;
    }

    public final void LIZLLL(0SNp r8, 0ScI r9) {
        this.LLJLILLLLZIIL = false;
        this.LLJLL = 0L;
        C161720hUT c161720hUT = this.LLJL;
        if (c161720hUT != null) {
            c161720hUT.LJIIIZ = true;
            c161720hUT.LJII.removeCallbacksAndMessages(null);
            c161720hUT.LJIIIIZZ.clear();
            C158300hOx.LIZLLL.getClass();
            ((LinkedHashMap) C158300hOx.LJI).clear();
        }
        this.LLJL = null;
        IMessageManager iMessageManager = this.LLJJLIIIJLLLLLLLZ;
        if (iMessageManager != null) {
            iMessageManager.removeMessageListener(C0KEG.SMART_FOLLOW_UP_DM_BUBBLE_MESSAGE.getIntType(), this);
        }
        IMessageManager iMessageManager2 = this.LLJJLIIIJLLLLLLLZ;
        if (iMessageManager2 != null) {
            iMessageManager2.removeMessageListener(C0KEG.COMMENT_REPLY_MESSAGE.getIntType(), this);
        }
        IMessageManager iMessageManager3 = this.LLJJLIIIJLLLLLLLZ;
        if (iMessageManager3 != null) {
            iMessageManager3.removeMessageListener(this);
        }
        this.LLJJLIIIJLLLLLLLZ = null;
        03CW r0 = this.LLJZ;
        if (r0 != null) {
            r0.dispose();
        }
        this.LLJZ = null;
        C161870hUi c161870hUi = this.LLJLLIL;
        if (c161870hUi != null) {
            c161870hUi.LIZJ = false;
        }
        this.LLJLLIL = null;
        this.LLJLIL.LIZ();
        this.LLJLIL.LIZIZ();
        ((Handler) this.LLJZIJLIL.getValue()).removeCallbacksAndMessages(null);
        DataChannelGlobal dataChannelGlobal = DataChannelGlobal.LLJJIJIL;
        Room room = this.LL;
        Long lValueOf = room != null ? Long.valueOf(room.getId()) : null;
        Boolean bool = Boolean.FALSE;
        dataChannelGlobal.Wa3(PcsAudienceServicePlusIconVisibleGlobalChannel.class, new Pair(lValueOf, bool));
        DataChannel dataChannel = this.LLJJJJJIL;
        if (dataChannel != null) {
            Room room2 = this.LL;
            dataChannel.Pz1(PcsAudienceServicePlusIconVisibleChannel.class, new Pair(room2 != null ? Long.valueOf(room2.getId()) : null, bool));
        }
        dataChannelGlobal.Oa3(this);
        InterfaceC159550hQy interfaceC159550hQy = this.LLJLLL;
        if (interfaceC159550hQy != null) {
            interfaceC159550hQy.wf();
        }
        InterfaceC159550hQy interfaceC159550hQy2 = this.LLJLLL;
        if (interfaceC159550hQy2 != null) {
            interfaceC159550hQy2.release();
        }
        this.LLJLLL = null;
        03SV r02 = this.LLJJJJLIIL;
        if (r02 != null) {
            03SW.LIZJ(r02, (CancellationException) null);
        }
        this.LLJJJJLIIL = null;
        this.LLJJJJ = null;
    }

    public final Integer LJ() {
        return null;
    }

    public final Integer LJFF() {
        return null;
    }

    public final 0SZn LJI() {
        03SV r3;
        String secUid;
        Room room = this.LL;
        if (room == null || (r3 = this.LLJJJJLIIL) == null) {
            return null;
        }
        String strValueOf = String.valueOf(room.getId());
        0Ozv r1 = 04jJ.LIZJ(IPcsService.class).Gu().LIZLLL();
        User owner = room.getOwner();
        if (owner == null || (secUid = owner.getSecUid()) == null) {
            secUid = "";
        }
        return r1.LJ(secUid, strValueOf, r3);
    }

    public final void LJII(String str) {
        String secUid;
        InterfaceC136130gpC interfaceC136130gpCUb;
        User owner;
        User owner2;
        Room room = this.LL;
        if (room == null || (owner2 = room.getOwner()) == null || (secUid = owner2.getSecUid()) == null) {
            secUid = "";
        }
        Room room2 = this.LL;
        if (room2 != null && (owner = room2.getOwner()) != null) {
            owner.getIdStr();
        }
        Room room3 = this.LL;
        String strValueOf = String.valueOf(room3 != null ? Long.valueOf(room3.getId()) : null);
        IPcsService iPcsServiceLIZJ = 04jJ.LIZJ(IPcsService.class);
        if (iPcsServiceLIZJ == null || (interfaceC136130gpCUb = iPcsServiceLIZJ.ub()) == null) {
            return;
        }
        interfaceC136130gpCUb.LJIILL(str, secUid, strValueOf, 02y8.LJ(new Pair("avatar", C149530hAo.LIZJ((Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class)))), false);
    }

    public final void LJIIIIZZ(String str) {
        Long l;
        0ScI r0 = this.LLJJL;
        boolean z = !(r0 != null && r0.getVisibility() == 0);
        0ScI r02 = this.LLJJL;
        if (r02 != null) {
            r02.LJI();
        }
        if (z && this.LLJLL == 0 && !Intrinsics.LJI(str, "preload_zero_sku")) {
            return;
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        long j = this.LLJLL;
        long j2 = j == 0 ? 0L : jCurrentTimeMillis - j;
        DataChannel dataChannel = this.LLJJJJJIL;
        long jLongValue = (dataChannel == null || (l = (Long) dataChannel.fY(0SNL.class)) == null) ? 0L : l.longValue();
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("ttlive_sub_perf_entrance_hide");
        c28860H0zLIZ.LJJIIZ(Long.valueOf(j2), "shown_duration");
        c28860H0zLIZ.LJJIIZ(Long.valueOf(jCurrentTimeMillis - jLongValue), "time_since_mount");
        c28860H0zLIZ.LJJIIZ(str, "hide_reason");
        c28860H0zLIZ.LIZ();
        this.LLJLL = 0L;
    }

    /* JADX WARN: Removed duplicated region for block: B:59:0x0124  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIIIZ(java.lang.String r11) {
        /*
            Method dump skipped, instructions count: 357
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C161710hUS.LJIIIZ(java.lang.String):void");
    }

    public final void LJIIJ() {
        EnterRoomLinkSession enterRoomLinkSessionLIZ;
        EnterRoomConfig enterRoomConfig;
        EnterRoomConfig.RoomsData roomsData;
        Long l;
        0ScI r2 = this.LLJJL;
        if (r2 == null) {
            return;
        }
        if (r2.getVisibility() != 0) {
            r2.setVisibility(0);
        }
        long jLongValue = 0;
        if (this.LLJLL == 0) {
            this.LLJLL = System.currentTimeMillis();
        }
        if (this.LLJLILLLLZIIL) {
            return;
        }
        if (this.LLJLL == 0) {
            this.LLJLL = System.currentTimeMillis();
        }
        LJIIIZ("show");
        C158300hOx.LIZLLL.LJI("smb_viewer_service_plus_entrance_show", Boolean.TRUE);
        InterfaceC145900h4x interfaceC145900h4xLIZIZ = C0iQW.LIZIZ();
        if (interfaceC145900h4xLIZIZ != null) {
            int iHashCode = hashCode();
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            long jCurrentTimeMillis = System.currentTimeMillis();
            DataChannel dataChannel = this.LLJJJJJIL;
            if (dataChannel != null && (l = (Long) dataChannel.fY(0SNL.class)) != null) {
                jLongValue = l.longValue();
            }
            C164570hZ4 c164570hZ4 = new C164570hZ4(iHashCode, 8, jCurrentTimeMillis - jLongValue, "comment_left", linkedHashMap);
            ((0OC4) c164570hZ4).LIZJ = 0.01d;
            interfaceC145900h4xLIZIZ.LJFF("ServicePlusAudienceEntranceInLive", c164570hZ4);
        }
        JSONObject jSONObject = new JSONObject();
        0Ry4.LJFF("show_entrance", "live_detail_service_plus", jSONObject);
        16yx.LJIL("allinone_entrance_show", jSONObject);
        this.LLJLILLLLZIIL = true;
        C161870hUi c161870hUi = this.LLJLLIL;
        if (c161870hUi == null || c161870hUi.LIZJ) {
            return;
        }
        c161870hUi.LIZJ = true;
        if (!LiveLeadsAdsPinCardEnableSetting.INSTANCE.enable() || (enterRoomLinkSessionLIZ = C0HHM.LIZ.LIZ()) == null || (enterRoomConfig = enterRoomLinkSessionLIZ.mEnterRoomConfig) == null || (roomsData = enterRoomConfig.mRoomsData) == null) {
            return;
        }
        AdLiveEnterRoomConfig adLiveEnterRoomConfig = roomsData.adLiveEnterRoomConfig;
        if (C161880hUj.LIZJ(adLiveEnterRoomConfig != null ? adLiveEnterRoomConfig.isLeadsAdsTraffic : null)) {
            DataChannelGlobal dataChannelGlobal = DataChannelGlobal.LLJJIJIL;
            Room room = (Room) dataChannelGlobal.fY(0ASE.class);
            SubPinCard subPinCard = C168110hem.LIZ;
            SubPinCard subPinCardLIZ = C168110hem.LIZ;
            if (subPinCardLIZ == null && (subPinCardLIZ = C161880hUj.LIZ(room)) == null) {
                return;
            }
            if (C168110hem.LIZJ(subPinCardLIZ.id)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("leadsAdsPinCard dismissed, cardId=");
                sbLIZ.append(subPinCardLIZ.id);
                06Q7.LIZIZ("LiveAdsRoomEntryHandler", 02y4.LIZIZ(sbLIZ));
                return;
            }
            if (!roomsData.clickAdsPinCard && !LiveLeadsAdsPinCardMockSetting.INSTANCE.shouldForceClickAdsPinCard()) {
                06Q7.LIZIZ("LiveAdsRoomEntryHandler", "scenario 2: only pin card show delegated to PcsSimplePinCardBehavior");
                return;
            }
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("scenario 1: auto-open landing page and still show pin card, schema=");
            sbLIZ2.append(subPinCardLIZ.actionSchema);
            sbLIZ2.append(", type=");
            sbLIZ2.append(subPinCardLIZ.type);
            06Q7.LIZIZ("LiveAdsRoomEntryHandler", 02y4.LIZIZ(sbLIZ2));
            String strLJIIIIZZ = subPinCardLIZ.actionSchema;
            int i = subPinCardLIZ.type;
            if (strLJIIIIZZ.length() != 0) {
                Room room2 = (Room) dataChannelGlobal.fY(0ASE.class);
                SubPinCard subPinCardLIZ2 = C161880hUj.LIZ(room2);
                C155590hKa c155590hKa = C155590hKa.LIZ;
                String string = subPinCardLIZ2 != null ? Long.valueOf(subPinCardLIZ2.id).toString() : null;
                c155590hKa.getClass();
                if (i != 3) {
                    if (i != 4) {
                        if (i != 4) {
                            if (i == 4) {
                            }
                        }
                        strLJIIIIZZ = C155600hKb.LIZ(strLJIIIIZZ, new C158950hQ0(c161870hUi.LIZIZ));
                    } else {
                        strLJIIIIZZ = C155590hKa.LJIIIZ(strLJIIIIZZ, string);
                    }
                    strLJIIIIZZ = C159020hQ7.LIZ(C159020hQ7.LIZ, strLJIIIIZZ, room2);
                    strLJIIIIZZ = C155600hKb.LIZ(strLJIIIIZZ, new C158950hQ0(c161870hUi.LIZIZ));
                } else {
                    strLJIIIIZZ = C155590hKa.LJIIIIZZ(strLJIIIIZZ, null, EnumC157650hNu.PIN_CARD.getValue(), true);
                }
                04jJ.LIZJ(IActionHandlerService.class).handle(c161870hUi.LIZ, strLJIIIIZZ);
            }
        }
    }

    public final void LJIIJJI(final Room room, DataChannel dataChannel) {
        if (room == null || ((Map) InterfaceC32090HDk.G5.LIZIZ()).containsKey(String.valueOf(room.getOwnerUserId()))) {
            return;
        }
        String strLJIJI = 050n.LJIJI(2131861723);
        0SdS r3 = 0SdS.VIEWER_GUIDE_MODERATOR_SERVICE_PLUS_PIN;
        0S0L r2 = 0S0L.LIZ;
        0ScI r0 = this.LLJJL;
        0riX r1 = new 0riX(r0 != null ? r0.getContentView() : null);
        ((0sql) r1).LJIJJLI = strLJIJI;
        ((0sql) r1).LJIILL = new 0MFj() { // from class: X.0hAp
            public final void onShow() {
                this.LIZ.LLJJJ = System.currentTimeMillis();
                ((Map) InterfaceC32090HDk.G5.LIZIZ()).put(String.valueOf(room.getOwnerUserId()), Boolean.TRUE);
                C147960h8H.LIZJ("live_detail_service_plus", "moderator");
            }
        };
        0S0L.LJII(r2, new 0s20(r1), r3, dataChannel);
    }

    public final void LLIIZ() {
        LiveIconView liveIconView = this.LLJJIJI;
        if (liveIconView != null) {
            liveIconView.setIconAttr(2131105128);
        }
        LiveIconView liveIconView2 = this.LLJJIJI;
        if (liveIconView2 != null) {
            liveIconView2.LJFF();
        }
    }

    public final void LLIL() {
        LiveIconView liveIconView = this.LLJJIJI;
        if (liveIconView != null) {
            liveIconView.setIconAttr(2131104812);
        }
        LiveIconView liveIconView2 = this.LLJJIJI;
        if (liveIconView2 != null) {
            liveIconView2.setIconTintAttr(2131107742);
        }
    }

    public final void R0() {
        LLIIZ();
    }

    public final boolean c(View view) {
        return false;
    }

    public final Integer getComponentType() {
        return 170;
    }

    public final long k1() {
        return 500L;
    }

    public final String messageListenerBizTag() {
        return "PcsToolbarAudienceServicePlusBehavior";
    }

    public final IMListenerType messageListenerType() {
        return IMListenerType.SYNC;
    }

    public final void onClick(View view) {
        C161790hUa c161790hUa;
        C158300hOx c158300hOx = C158300hOx.LIZLLL;
        DataChannel dataChannel = this.LLJJJJJIL;
        boolean zLJI = Intrinsics.LJI((dataChannel == null || (c161790hUa = (C161790hUa) dataChannel.fY(PcsServicePlusIconBubbleState.class)) == null) ? null : c161790hUa.LIZ, "ai_reply");
        c158300hOx.getClass();
        C158300hOx.LJ = zLJI;
        LJII("live_detail_service_plus");
        LJIIIZ("click");
        c158300hOx.LIZLLL(1, "smb_viewer_service_plus_click_count_app_session");
        c158300hOx.LIZLLL(1, "smb_viewer_service_plus_click_count");
        DataChannel dataChannel2 = this.LLJJJJJIL;
        Room room = this.LL;
        Long lValueOf = room != null ? Long.valueOf(room.getId()) : null;
        if (dataChannel2 != null && lValueOf != null) {
            dataChannel2.L90(PcsServicePlusIconClickEvent.class, lValueOf);
        }
        InterfaceC159550hQy interfaceC159550hQy = this.LLJLLL;
        03SV r3 = this.LLJJJJLIIL;
        if (r3 != null) {
            040A.LIZLLL(r3, 03M1.LIZJ, (040F) null, new C150250hBy(interfaceC159550hQy, null), 2);
        }
    }

    public final void onMessage(IMessage iMessage) {
        Room room;
        Map<Integer, Integer> map;
        Integer num;
        if (iMessage instanceof MemberMessage) {
            MemberMessage memberMessage = (MemberMessage) iMessage;
            int i = memberMessage.action;
            if ((i == 20 || i == 5) && (map = memberMessage.adminPermissions) != null && map.containsKey(18) && (num = map.get(18)) != null && num.intValue() == 1) {
                LJIIJJI(this.LL, this.LLJJJJJIL);
                return;
            }
            return;
        }
        if (iMessage instanceof SMBStateSync) {
            SMBInfo sMBInfo = ((SMBStateSync) iMessage).smbInfo;
            if (sMBInfo == null || sMBInfo.activeSkuCount != 0) {
                return;
            }
            LJIIIIZZ("room_message_zero_sku");
            return;
        }
        if (!(iMessage instanceof SmartFollowUpDmBubbleMessage)) {
            if (iMessage instanceof CommentReplyMessage) {
                CommentReplyMessage commentReplyMessage = (CommentReplyMessage) iMessage;
                if (commentReplyMessage.source != 2 || (room = this.LL) == null) {
                    return;
                }
                long id = room.getId();
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("SmartFollowUp AI reply received msgId=");
                sbLIZ.append(commentReplyMessage.getMessageId());
                sbLIZ.append(" roomId=");
                sbLIZ.append(id);
                06Q7.LIZIZ("DM_guidance", 02y4.LIZIZ(sbLIZ));
                IPublicScreenService iPublicScreenServiceLIZJ = 04jJ.LIZJ(IPublicScreenService.class);
                if (iPublicScreenServiceLIZJ != null) {
                    iPublicScreenServiceLIZJ.U73(id, commentReplyMessage, false, (174v) null);
                    return;
                }
                return;
            }
            return;
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("SmartFollowUpDmBubble IM received requestId=");
        final SmartFollowUpDmBubbleMessage smartFollowUpDmBubbleMessage = (SmartFollowUpDmBubbleMessage) iMessage;
        sbLIZ2.append(smartFollowUpDmBubbleMessage.requestId);
        sbLIZ2.append(" messageRoomId=");
        CommonMessageData commonMessageData = ((BaseMessage) smartFollowUpDmBubbleMessage).baseMessage;
        sbLIZ2.append(commonMessageData != null ? Long.valueOf(commonMessageData.roomId) : null);
        sbLIZ2.append(" anchorId=");
        sbLIZ2.append(smartFollowUpDmBubbleMessage.anchorId);
        sbLIZ2.append(" delayMs=");
        sbLIZ2.append(smartFollowUpDmBubbleMessage.delayMs);
        sbLIZ2.append(" expiresAtMs=");
        sbLIZ2.append(smartFollowUpDmBubbleMessage.expiresAtMs);
        sbLIZ2.append(" commentId=");
        sbLIZ2.append(smartFollowUpDmBubbleMessage.commentId);
        sbLIZ2.append(" hasCustomCopy=");
        sbLIZ2.append(!c0.LJJJJJ(smartFollowUpDmBubbleMessage.bubbleText));
        sbLIZ2.append(" handlerAttached=");
        sbLIZ2.append(this.LLJL != null);
        06Q7.LIZIZ("DM_guidance", 02y4.LIZIZ(sbLIZ2));
        final C161720hUT c161720hUT = this.LLJL;
        if (c161720hUT != null) {
            if (c161720hUT.LJIIIZ || !((Boolean) c161720hUT.LIZIZ.invoke()).booleanValue()) {
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("drop released=");
                sbLIZ3.append(c161720hUT.LJIIIZ);
                sbLIZ3.append(" enabled=");
                sbLIZ3.append(((Boolean) c161720hUT.LIZIZ.invoke()).booleanValue());
                sbLIZ3.append(" requestId=");
                sbLIZ3.append(smartFollowUpDmBubbleMessage.requestId);
                c161720hUT.LIZ(02y4.LIZIZ(sbLIZ3));
                return;
            }
            if (smartFollowUpDmBubbleMessage.isCurrentRoom(c161720hUT.LJFF)) {
                long j = smartFollowUpDmBubbleMessage.anchorId;
                long j2 = c161720hUT.LJI;
                if (j == j2 && j2 > 0) {
                    if (c0.LJJJJJ(smartFollowUpDmBubbleMessage.requestId)) {
                        c161720hUT.LIZ("drop blank requestId");
                        return;
                    }
                    if (!c161720hUT.LJIIIIZZ.add(smartFollowUpDmBubbleMessage.requestId)) {
                        StringBuilder sbLIZ4 = 02y4.LIZ();
                        sbLIZ4.append("drop duplicate requestId=");
                        sbLIZ4.append(smartFollowUpDmBubbleMessage.requestId);
                        c161720hUT.LIZ(02y4.LIZIZ(sbLIZ4));
                        return;
                    }
                    long jLIZIZ = C0H3R.LIZIZ();
                    long j3 = smartFollowUpDmBubbleMessage.delayMs & 4294967295L;
                    final long j4 = smartFollowUpDmBubbleMessage.expiresAtMs;
                    if (j4 > jLIZIZ) {
                        long j5 = j4 - jLIZIZ;
                        if (j3 < j5) {
                            StringBuilder sbLIZ5 = 02y4.LIZ();
                            sbLIZ5.append("schedule requestId=");
                            sbLIZ5.append(smartFollowUpDmBubbleMessage.requestId);
                            sbLIZ5.append(" delayMs=");
                            sbLIZ5.append(j3);
                            c161720hUT.LIZ(02y4.LIZIZ(sbLIZ5));
                            C158300hOx c158300hOx = C158300hOx.LIZLLL;
                            String str = smartFollowUpDmBubbleMessage.requestId;
                            long jCurrentTimeMillis = System.currentTimeMillis() + j5;
                            c158300hOx.getClass();
                            long jCurrentTimeMillis2 = System.currentTimeMillis();
                            C158300hOx.LJFF = jCurrentTimeMillis2;
                            Map<String, Long> map2 = C158300hOx.LJI;
                            03S5.LJJIII(((LinkedHashMap) map2).values(), new C161860hUh(jCurrentTimeMillis2), true);
                            map2.put(str, Long.valueOf(jCurrentTimeMillis));
                            Function0<Unit> function0 = C158300hOx.LJIIIIZZ;
                            if (function0 != null) {
                                function0.invoke();
                            }
                            final C161780hUZ c161780hUZ = new C161780hUZ(c161720hUT, smartFollowUpDmBubbleMessage.requestId);
                            00fM.LJJZZI(j3, c161720hUT.LJII, new Runnable() { // from class: X.0hUW
                                public final void LIZ() {
                                    C161720hUT c161720hUT2 = c161720hUT;
                                    String strLIZIZ = null;
                                    if (c161720hUT2.LJIIIZ || !((Boolean) c161720hUT2.LIZIZ.invoke()).booleanValue()) {
                                        StringBuilder sbLIZ6 = 02y4.LIZ();
                                        sbLIZ6.append("released=");
                                        sbLIZ6.append(c161720hUT.LJIIIZ);
                                        sbLIZ6.append(" enabled=");
                                        sbLIZ6.append(((Boolean) c161720hUT.LIZIZ.invoke()).booleanValue());
                                        strLIZIZ = 02y4.LIZIZ(sbLIZ6);
                                    } else if (C0H3R.LIZIZ() >= j4) {
                                        strLIZIZ = "expired";
                                    }
                                    if (strLIZIZ != null) {
                                        C161720hUT c161720hUT3 = c161720hUT;
                                        StringBuilder sbLIZ7 = 02y4.LIZ();
                                        sbLIZ7.append("skip at fire ");
                                        sbLIZ7.append(strLIZIZ);
                                        sbLIZ7.append(" requestId=");
                                        sbLIZ7.append(smartFollowUpDmBubbleMessage.requestId);
                                        c161720hUT3.LIZ(02y4.LIZIZ(sbLIZ7));
                                        c161780hUZ.LIZ(false);
                                        return;
                                    }
                                    C161720hUT c161720hUT4 = c161720hUT;
                                    SmartFollowUpDmBubbleMessage smartFollowUpDmBubbleMessage2 = smartFollowUpDmBubbleMessage;
                                    C161780hUZ c161780hUZ2 = c161780hUZ;
                                    if (!((Boolean) c161720hUT4.LIZJ.invoke()).booleanValue()) {
                                        c161720hUT4.LIZIZ(smartFollowUpDmBubbleMessage2, c161780hUZ2, "entrance hidden");
                                        return;
                                    }
                                    String str2 = (String) c161720hUT4.LIZLLL.invoke();
                                    if (str2 == null || !(!c0.LJJJJJ(str2))) {
                                        c161720hUT4.LIZIZ(smartFollowUpDmBubbleMessage2, c161780hUZ2, "dm schema unavailable");
                                        return;
                                    }
                                    if (!C166310hbs.LIZ(c161720hUT4.LJFF)) {
                                        c161720hUT4.LIZIZ(smartFollowUpDmBubbleMessage2, c161780hUZ2, "frequency capped");
                                        return;
                                    }
                                    05Kr r8 = new 05Kr();
                                    String strLJIJI = smartFollowUpDmBubbleMessage2.bubbleText;
                                    if ((!(!c0.LJJJJJ(strLJIJI)) || strLJIJI == null) && (strLJIJI = 050n.LJIJI(2131857597)) == null) {
                                        strLJIJI = "";
                                    }
                                    C161790hUa c161790hUa = new C161790hUa("ai_reply", strLJIJI);
                                    StringBuilder sbLIZ8 = 02y4.LIZ();
                                    sbLIZ8.append("post tip requestId=");
                                    sbLIZ8.append(smartFollowUpDmBubbleMessage2.requestId);
                                    sbLIZ8.append(" customCopy=");
                                    sbLIZ8.append(!c0.LJJJJJ(smartFollowUpDmBubbleMessage2.bubbleText));
                                    c161720hUT4.LIZ(02y4.LIZIZ(sbLIZ8));
                                    DataChannel dataChannel = c161720hUT4.LIZ;
                                    C161770hUY c161770hUY = new C161770hUY();
                                    c161770hUY.LIZ = 170;
                                    c161770hUY.LIZIZ = strLJIJI;
                                    c161770hUY.LIZJ = 5000L;
                                    c161770hUY.LIZLLL = 2130774596;
                                    c161770hUY.LJ = true;
                                    c161770hUY.LJFF = false;
                                    c161770hUY.LJI = new C161740hUV(r8, c161720hUT4, smartFollowUpDmBubbleMessage2, c161790hUa, c161780hUZ2);
                                    c161770hUY.LJII = new C161730hUU(c161720hUT4, smartFollowUpDmBubbleMessage2, c161790hUa, str2);
                                    c161770hUY.LJIIIIZZ = new C161850hUg(c161720hUT4);
                                    dataChannel.L90(ToolbarTipEvent.class, c161770hUY.LIZ());
                                }

                                @Override // java.lang.Runnable
                                public final void run() {
                                    boolean zLIZ;
                                    02xm.LIZ("SmartFollowUpDmBubbleHandler@1570.onMessage$1");
                                    try {
                                        LIZ();
                                    } finally {
                                        if (!zLIZ) {
                                        }
                                        02xm.LIZIZ("SmartFollowUpDmBubbleHandler@1570.onMessage$1");
                                    }
                                    02xm.LIZIZ("SmartFollowUpDmBubbleHandler@1570.onMessage$1");
                                }
                            });
                            return;
                        }
                    }
                    StringBuilder sbLIZ6 = 02y4.LIZ();
                    sbLIZ6.append("drop expired requestId=");
                    sbLIZ6.append(smartFollowUpDmBubbleMessage.requestId);
                    sbLIZ6.append(" delayMs=");
                    sbLIZ6.append(j3);
                    sbLIZ6.append(" expiresAtMs=");
                    sbLIZ6.append(j4);
                    sbLIZ6.append(" now=");
                    sbLIZ6.append(jLIZIZ);
                    c161720hUT.LIZ(02y4.LIZIZ(sbLIZ6));
                    return;
                }
            }
            StringBuilder sbLIZ7 = 02y4.LIZ();
            sbLIZ7.append("drop room/anchor mismatch messageRoomId=");
            CommonMessageData commonMessageData2 = ((BaseMessage) smartFollowUpDmBubbleMessage).baseMessage;
            sbLIZ7.append(commonMessageData2 != null ? Long.valueOf(commonMessageData2.roomId) : null);
            sbLIZ7.append(" roomId=");
            sbLIZ7.append(c161720hUT.LJFF);
            sbLIZ7.append(" messageAnchorId=");
            sbLIZ7.append(smartFollowUpDmBubbleMessage.anchorId);
            sbLIZ7.append(" anchorId=");
            sbLIZ7.append(c161720hUT.LJI);
            c161720hUT.LIZ(02y4.LIZIZ(sbLIZ7));
        }
    }

    public final boolean w() {
        return true;
    }
}
