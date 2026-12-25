package X;

import android.util.ArrayMap;
import com.bytedance.android.live.liveinteract.api.IInteractService;
import com.bytedance.android.live.liveinteract.multiguestv3.main.common.MultiGuestDataHolder;
import com.bytedance.android.live.liveinteract.multilive.model.MultiGuestPermissionInfo;
import com.bytedance.android.live.liveinteract.platform.core.message.LinkMessageCenter;
import com.bytedance.android.livesdk.comp.api.linkcore.model.CreateChannelMessage;
import com.bytedance.android.livesdk.comp.api.linkcore.model.DestroyChannelMessage;
import com.bytedance.android.livesdk.comp.api.linkcore.model.ExtraDataWrapper;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestMemoryLeakOptSetting;
import com.bytedance.android.livesdk.model.linksetting.MultiLiveUserApplySettings;
import com.bytedance.android.livesdk.model.linksetting.MultiLiveUserSettings;
import com.bytedance.android.livesdk.model.linksetting.RoomAudienceMultiGuestPermissionInfo;
import com.bytedance.android.livesdk.model.message.LinkMessage;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.Map;

/* renamed from: X.0TXD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0TXD extends 0PZq<C0TXC> {
    public LinkMessageCenter LL;
    public int LLJJIJI;
    public boolean LLJJIJIIJIL;
    public final C0TXJ LLJJIJIL = new C0TXJ(this);
    public final C0TXK LLJJJ = new C199590T4z() { // from class: X.0TXK
        @Override // X.C199590T4z, X.C0SAW
        public final void LLLLL(0PnL r4, DestroyChannelMessage destroyChannelMessage, Integer num, Integer num2) {
            03cw r1;
            LinkMessage linkMessage = new LinkMessage();
            linkMessage.scene = 4;
            ExtraDataWrapper extraDataWrapper = destroyChannelMessage.customMessage.extra;
            if (extraDataWrapper != null && (extraDataWrapper.getContent() instanceof Long)) {
                linkMessage.extraStr = String.valueOf(extraDataWrapper.getContent());
            }
            this.LL.LLJJIJIL.LLJJJJJIL(linkMessage);
            C0TE2.LIZ("VoiceChatControlPresenter", "host close linkmic by destroyChannel");
            0Pgl r0 = ((0PZp) this.LL).mView;
            if (r0 == null || (r1 = 0TkE.LIZIZ(r0)) == null) {
                return;
            }
            0TkE.LIZ(r1, false);
        }

        @Override // X.C199590T4z, X.C0SAW
        public final void LLLLLL(0PnL r5, CreateChannelMessage createChannelMessage) {
            0J5Q.LJIIL(12, "VoiceChatControlPresenter", "onCreateChannelMessageReceived", (String) null, (Map) null);
            this.LL.LJJJJLL();
        }
    };

    @InterfaceC206880TXa(name = "MULTI_GUEST_DATA_HOLDER")
    public MultiGuestDataHolder multiGuestDataHolder;

    /* renamed from: LJJJJL, reason: merged with bridge method [inline-methods] */
    public final void attachView(C0TXC c0txc) {
        Room room;
        super.attachView(c0txc);
        0J2s r3 = 0J2s.LIZIZ;
        r3.LIZJ(this);
        06Q7.LIZIZ("VoiceChatControlPresenter", "loadVoiceChatContext");
        C0TXX c0txx = new C0TXX();
        DataChannel dataChannel = ((0PZq) this).dataChannel;
        if (dataChannel != null) {
            dataChannel.Zk0(C0TXY.class, c0txx);
        }
        DataChannel dataChannel2 = ((0PZq) this).dataChannel;
        if (dataChannel2 != null) {
            dataChannel2.Zk0(C0TXZ.class, c0txx);
        }
        LJJJJLL();
        LinkMessageCenter linkMessageCenter = new LinkMessageCenter(((0PZq) this).dataChannel);
        linkMessageCenter.LIZIZ();
        r3.LJFF(linkMessageCenter, "LINK_MESSAGE_CENTER");
        this.LL = linkMessageCenter;
        linkMessageCenter.LIZ(this.LLJJIJIL);
        DataChannel dataChannel3 = ((0PZq) this).dataChannel;
        if (dataChannel3 != null && (room = (Room) dataChannel3.fY(RoomChannel.class)) != null && 0H7a.LJJJJI(Boolean.valueOf(04jJ.LIZJ(IInteractService.class).aQ1(room)))) {
            C208760Tbm.LJJJJ(room, ((0PZq) this).dataChannel);
            C185070Sef.LIZIZ(new 0Tdw(C208760Tbm.LJIIIZ(((0PZp) this).mView, room, true), room));
        }
        0IMK.LIZJ();
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x009c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJJJLI() {
        /*
            r11 = this;
            boolean r0 = r11.LLJJIJIIJIL
            java.lang.String r4 = "VoiceChatControlPresenter"
            r2 = 0
            if (r0 == 0) goto Lf
            java.lang.String r1 = "createChannel skipped, already detached"
            r0 = 12
            X.0J5Q.LJIIL(r0, r4, r1, r2, r2)
            return
        Lf:
            long r0 = X.0H3R.LIZIZ()
            X.0rls.LIZ = r0
            boolean r0 = X.C174140S5c.LIZ()
            if (r0 == 0) goto L9c
            X.02zH r1 = X.C174140S5c.LIZ
            java.lang.Object r0 = r1.getValue()
            java.lang.String r0 = (java.lang.String) r0
            boolean r0 = kotlin.text.c0.LJJJJJ(r0)
            if (r0 != 0) goto L3b
            java.lang.Object r1 = r1.getValue()
            com.bytedance.android.livesdk.livesetting.linkmic.LivesdkLinkmicVoiceChatLayoutConfigGroupSetting r0 = com.bytedance.android.livesdk.livesetting.linkmic.LivesdkLinkmicVoiceChatLayoutConfigGroupSetting.INSTANCE
            com.bytedance.android.livesdk.livesetting.linkmic.VoiceLayoutParam r0 = r0.getDefaultOld()
            java.lang.String r0 = r0.layoutId
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L9c
        L3b:
            com.bytedance.android.livesdk.livesetting.linkmic.LinkmicVoiceChatLayoutSetting r0 = com.bytedance.android.livesdk.livesetting.linkmic.LinkmicVoiceChatLayoutSetting.INSTANCE
            com.bytedance.android.livesdk.livesetting.linkmic.LayoutSetting r0 = r0.getValue()
            boolean r0 = r0.optNotMatchAnchor
            if (r0 == 0) goto L9c
            X.1Kbt r5 = X.1Kbt.LIZ
            java.lang.Throwable r3 = new java.lang.Throwable
            java.lang.String r1 = "lib not match"
            r3.<init>(r1)
            r0 = 90001(0x15f91, float:1.26118E-40)
            r5.LIZIZ(r0, r1, r3, r2)
            com.bytedance.android.livesdk.livesetting.linkmic.LivesdkLinkmicVoiceChatLayoutConfigGroupSetting r0 = com.bytedance.android.livesdk.livesetting.linkmic.LivesdkLinkmicVoiceChatLayoutConfigGroupSetting.INSTANCE
            com.bytedance.android.livesdk.livesetting.linkmic.VoiceLayoutParam r3 = r0.getDefault()
        L5a:
            int r6 = r3.maxPosition
            java.lang.String r7 = r3.layoutId
            com.bytedance.android.livesdk.chatroom.model.multiguestv3.BizCreateChannelParams r8 = new com.bytedance.android.livesdk.chatroom.model.multiguestv3.BizCreateChannelParams
            r8.<init>()
            int r0 = r3.displayId
            r8.displayId = r0
            r0 = 7
            java.lang.Long r9 = java.lang.Long.valueOf(r0)
            X.0Tpp r10 = X.0Tpp.INNER
            X.0sFk r5 = new X.0sFk
            r5.<init>(r6, r7, r8, r9, r10)
            java.lang.StringBuilder r1 = X.C753602y4.LIZ()
            java.lang.String r0 = "createChannel layoutId="
            r1.append(r0)
            java.lang.String r0 = r3.layoutId
            r1.append(r0)
            java.lang.String r0 = X.C753602y4.LIZIZ(r1)
            X.06Q7.LIZIZ(r4, r0)
            com.bytedance.android.live.liveinteract.multiguestv3.service.IMultiGuestV3InternalServiceV2 r0 = X.0J9T.LJIIIIZZ()
            X.0PnL r1 = r0.LJJJJJ()
            if (r1 == 0) goto L9b
            X.0rnG r0 = new X.0rnG
            r0.<init>(r11, r3)
            r1.LL(r5, r0, r2)
        L9b:
            return
        L9c:
            com.bytedance.android.livesdk.livesetting.linkmic.LivesdkLinkmicVoiceChatLayoutConfigGroupSetting r1 = com.bytedance.android.livesdk.livesetting.linkmic.LivesdkLinkmicVoiceChatLayoutConfigGroupSetting.INSTANCE
            X.02zH r0 = X.C174140S5c.LIZ
            java.lang.Object r0 = r0.getValue()
            java.lang.String r0 = (java.lang.String) r0
            com.bytedance.android.livesdk.livesetting.linkmic.VoiceLayoutParam r3 = r1.toLayoutParams(r0)
            goto L5a
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0TXD.LJJJJLI():void");
    }

    public final void LJJJJLL() {
        DataChannel dataChannel;
        Room room;
        MultiGuestDataHolder multiGuestDataHolder;
        MultiGuestDataHolder multiGuestDataHolder2;
        MultiLiveUserApplySettings multiLiveUserApplySettings;
        RoomAudienceMultiGuestPermissionInfo roomAudienceMultiGuestPermissionInfo;
        MultiGuestPermissionInfo multiGuestPermissionInfo;
        Long l;
        MultiLiveUserSettings multiLiveUserSettings;
        MultiLiveUserApplySettings multiLiveUserApplySettings2;
        RoomAudienceMultiGuestPermissionInfo roomAudienceMultiGuestPermissionInfo2;
        ArrayMap<Integer, Long> arrayMap;
        Long l2;
        06Q7.LIZIZ("VoiceChatControlPresenter", "loadVoiceChatService");
        if (((0PZp) this).mView == null || (dataChannel = ((0PZq) this).dataChannel) == null || (room = (Room) dataChannel.fY(RoomChannel.class)) == null) {
            return;
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("loadVoiceChatService, isUnionSession=");
        0JAS.LIZ.getClass();
        sbLIZ.append(0JAS.LIZJ());
        06Q7.LIZIZ("VoiceChatControlPresenter", C753602y4.LIZIZ(sbLIZ));
        if (room.getOwnerUserId() == UserService.getInstance().user().getCurrentUserId()) {
            06Q7.LIZIZ("VoiceChatControlPresenter", "initMultiGuestForAnchor");
            0J9T.LJIIIIZZ().d83(((0PZp) this).mView.getContext(), room, ((0PZq) this).dataChannel, (String) null);
            LJJJJLI();
            return;
        }
        MultiLiveUserSettings multiLiveUserSettings2 = room.multiLiveUserSettings;
        String string = (multiLiveUserSettings2 == null || (arrayMap = multiLiveUserSettings2.channelMap) == null || (l2 = arrayMap.get(4)) == null) ? null : l2.toString();
        0J9T.LJIIIIZZ().d83(((0PZp) this).mView.getContext(), room, ((0PZq) this).dataChannel, string);
        0J9T.LJIIIIZZ().Hb(this.LLJJJ);
        if (string != null) {
            C0TXC c0txc = ((0PZp) this).mView;
            boolean z = C207380TYy.LIZ;
            MultiLiveUserSettings multiLiveUserSettings3 = room.multiLiveUserSettings;
            boolean z2 = (multiLiveUserSettings3 == null || !multiLiveUserSettings3.isRoomPackSuccAudienceSide() || (multiLiveUserSettings = room.multiLiveUserSettings) == null || (multiLiveUserApplySettings2 = multiLiveUserSettings.multiLiveUserApplySettings) == null || (roomAudienceMultiGuestPermissionInfo2 = multiLiveUserApplySettings2.roomAudienceMultiGuestPermissionInfo) == null || roomAudienceMultiGuestPermissionInfo2.permissionInfo == null) ? false : true;
            boolean z3 = C207380TYy.LIZ;
            if (z2) {
                MultiLiveUserSettings multiLiveUserSettings4 = room.multiLiveUserSettings;
                if (multiLiveUserSettings4 != null ? multiLiveUserSettings4.hasMultiGuestPermissionAudienceSide() : false) {
                    0J2s r1 = 0J2s.LIZIZ;
                    if (r1.LJIIIZ("MULTI_GUEST_DATA_HOLDER") != null) {
                        Object objLJIIIZ = r1.LJIIIZ("MULTI_GUEST_DATA_HOLDER");
                        if ((objLJIIIZ instanceof MultiGuestDataHolder) && (multiGuestDataHolder2 = (MultiGuestDataHolder) objLJIIIZ) != null) {
                            MultiLiveUserSettings multiLiveUserSettings5 = room.multiLiveUserSettings;
                            multiGuestDataHolder2.LJIL((multiLiveUserSettings5 == null || (multiLiveUserApplySettings = multiLiveUserSettings5.multiLiveUserApplySettings) == null || (roomAudienceMultiGuestPermissionInfo = multiLiveUserApplySettings.roomAudienceMultiGuestPermissionInfo) == null || (multiGuestPermissionInfo = roomAudienceMultiGuestPermissionInfo.permissionInfo) == null || (l = multiGuestPermissionInfo.linkPermissionType) == null) ? 0L : l.longValue());
                            multiGuestDataHolder2.LJJLI = 0L;
                        }
                    }
                    0J5Q.LJIIL(12, C207380TYy.LIZLLL(95), "audience hasMultiLivePermissionAudienceSide true, from room info", (String) null, (Map) null);
                    C0TZA.LIZ(false, true, 0, null, null, null);
                } else {
                    MultiLiveUserSettings multiLiveUserSettings6 = room.multiLiveUserSettings;
                    if (multiLiveUserSettings6 == null || !multiLiveUserSettings6.hasErrCodeAudienceSide()) {
                        0J5Q.LJIIL(12, C207380TYy.LIZLLL(122), "audience hasMultiLivePermissionAudienceSide false", (String) null, (Map) null);
                        MultiLiveUserSettings multiLiveUserSettings7 = room.multiLiveUserSettings;
                        C0TZA.LIZ(false, false, 0, Long.valueOf(multiLiveUserSettings7 != null ? multiLiveUserSettings7.getErrCodeAudienceSide() : 0L), C207380TYy.LIZJ(room), null);
                        C207380TYy.LJFF(1, room, C185090Seh.LJII(room), c0txc);
                    } else {
                        0J2s r12 = 0J2s.LIZIZ;
                        if (r12.LJIIIZ("MULTI_GUEST_DATA_HOLDER") != null) {
                            Object objLJIIIZ2 = r12.LJIIIZ("MULTI_GUEST_DATA_HOLDER");
                            if ((objLJIIIZ2 instanceof MultiGuestDataHolder) && (multiGuestDataHolder = (MultiGuestDataHolder) objLJIIIZ2) != null) {
                                MultiLiveUserSettings multiLiveUserSettings8 = room.multiLiveUserSettings;
                                multiGuestDataHolder.LJJLI = Long.valueOf(multiLiveUserSettings8 != null ? multiLiveUserSettings8.getErrCodeAudienceSide() : 0L);
                                multiGuestDataHolder.LJJLIIIIJ = C207380TYy.LIZJ(room);
                            }
                        }
                        String strLIZLLL = C207380TYy.LIZLLL(104);
                        StringBuilder sbLIZ2 = C753602y4.LIZ();
                        sbLIZ2.append("audience hasMultiLivePermissionAudienceSide false, errCode: ");
                        MultiLiveUserSettings multiLiveUserSettings9 = room.multiLiveUserSettings;
                        sbLIZ2.append(multiLiveUserSettings9 != null ? multiLiveUserSettings9.getErrCodeAudienceSide() : 0L);
                        sbLIZ2.append(", errorMsg:");
                        sbLIZ2.append(C207380TYy.LIZJ(room));
                        0J5Q.LJIIL(12, strLIZLLL, C753602y4.LIZIZ(sbLIZ2), (String) null, (Map) null);
                        MultiLiveUserSettings multiLiveUserSettings10 = room.multiLiveUserSettings;
                        C0TZA.LIZ(false, false, 0, Long.valueOf(multiLiveUserSettings10 != null ? multiLiveUserSettings10.getErrCodeAudienceSide() : 0L), C207380TYy.LIZJ(room), null);
                        C207380TYy.LJFF(1, room, C185090Seh.LJII(room), c0txc);
                    }
                }
            } else {
                C0TZA.LIZ(false, false, 0, null, null, null);
                0J5Q.LJIIL(12, C207380TYy.LIZLLL(145), "audience roomPack failed, fallback to check permission immediately", (String) null, (Map) null);
                C207380TYy.LJFF(1, room, C185090Seh.LJII(room), c0txc);
            }
            ((0PZp) this).mView.tr2();
        }
    }

    public final void detachView() {
        Room room;
        DataChannel dataChannel;
        C0TXW c0txw;
        0J5Q.LJIIL(12, "VoiceChatControlPresenter", "detachView", (String) null, (Map) null);
        this.LLJJIJIIJIL = true;
        0Pfa.LJJI((0J9p) null);
        if (!0J9T.LJIIIIZZ().n53(((0PZq) this).dataChannel)) {
            0J9T.LJIIIIZZ().detach();
        }
        LinkMessageCenter linkMessageCenter = this.LL;
        if (linkMessageCenter != null) {
            linkMessageCenter.LIZJ();
        }
        this.LL = null;
        0J9T.LJIIIIZZ().dk(this.LLJJJ);
        if (MultiGuestMemoryLeakOptSetting.isEnable() && (dataChannel = ((0PZq) this).dataChannel) != null && (c0txw = (C0TXW) dataChannel.fY(C0TXZ.class)) != null) {
            c0txw.release();
        }
        DataChannel dataChannel2 = ((0PZq) this).dataChannel;
        if (dataChannel2 != null && (room = (Room) dataChannel2.fY(RoomChannel.class)) != null) {
            0IMK.LIZIZ(room.getOwnerUserId());
        }
        super.detachView();
    }
}
