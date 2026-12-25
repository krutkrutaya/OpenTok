package com.bytedance.android.live.liveinteract.matchv2.connection.teampair.view.invitee;

import X.00fM;
import X.0AH5;
import X.0IRU;
import X.0JTL;
import X.0RXi;
import X.0RXm;
import X.AnonymousClass0367;
import X.C198491JeD;
import X.C199491Jfp;
import X.C1JOI;
import X.C1JUK;
import X.C1JXK;
import X.InterfaceC198461JeA;
import Y.ACListenerS115S0100000_36_I1;
import Y.AfS145S0100000_36_I1;
import android.os.Bundle;
import android.view.View;
import com.bytedance.android.live.liveinteract.match.business.event.BattleInvitingTimeLeftChannel;
import com.bytedance.android.live.liveinteract.match.business.event.BattleIsInTeamPairing;
import com.bytedance.android.live.liveinteract.multimatch.remote.api.MultiMatchApi;
import com.bytedance.android.livesdk.chatroom.model.interact.GiftGalleryBadgeInfo;
import com.bytedance.android.livesdk.livesetting.linkmic.match.LiveMatchTeamPairConfigSetting;
import com.bytedance.android.livesdk.model.message.LinkMicBattleMessage;
import com.bytedance.android.livesdk.model.message.TeamUsersInfo;
import com.bytedance.android.livesdk.model.message.battle.BattleSetting;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AFwS224S0000000_36_I1;
import kotlin.jvm.internal.AwS526S0100000_36_I1;
import kotlin.jvm.internal.AwS557S0100000_36_I1;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class TeamPairInviteeSingleRoomFragment extends AbsTeamPairInviteeFragment {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiBiJSYlLSwiPSohKSY4ZyIyPCYkP319KyoiJyowPCwjHELIOSJ2EnLSQhOS46Oms6ICokZiwiPyYnLSBiHSoyJRUtID0aJjMlPSo2GywiLiM2GiojJAkhKSIhLCEn";
    public InterfaceC198461JeA LLLLLL;

    @Override // com.bytedance.android.live.liveinteract.matchv2.connection.teampair.view.AbsTeamPairFragment
    public final void EZ() {
        super.EZ();
        0IRU.LIZ().LIZJ(this, C198491JeD.class).LIZ(new AfS145S0100000_36_I1(this, 12));
    }

    public final void IZ() {
        InterfaceC198461JeA interfaceC198461JeA = this.LLLLLL;
        if (interfaceC198461JeA != null) {
            interfaceC198461JeA.stop();
        }
        DataChannel dataChannel = this.LLLLIILL;
        if (dataChannel != null) {
            dataChannel.Pz1(BattleIsInTeamPairing.class, new C1JXK(false, true, 4));
        }
        DataChannel dataChannel2 = this.LLLLIILL;
        if (dataChannel2 != null) {
            dataChannel2.Pz1(BattleInvitingTimeLeftChannel.class, 0L);
        }
    }

    public final void JZ(boolean z) {
        long j;
        Map<Long, GiftGalleryBadgeInfo> map;
        BattleSetting battleSetting;
        C199491Jfp c199491Jfp = C199491Jfp.LIZ;
        LinkMicBattleMessage linkMicBattleMessage = this.LLLLIILLL;
        Integer numValueOf = null;
        Long lValueOf = linkMicBattleMessage != null ? Long.valueOf(linkMicBattleMessage.actionByUserId) : null;
        LinkMicBattleMessage linkMicBattleMessage2 = this.LLLLIILLL;
        List<? extends TeamUsersInfo> list = linkMicBattleMessage2 != null ? linkMicBattleMessage2.teamUsers : null;
        if (linkMicBattleMessage2 != null) {
            j = linkMicBattleMessage2.battleId;
            map = linkMicBattleMessage2.leagueInfoMap;
        } else {
            j = 0;
            map = null;
        }
        0RXm r3 = 0RXi.Companion;
        0RXi r2 = 0RXi.MATCH_TYPE_2V2;
        r3.getClass();
        String strLIZIZ = 0RXm.LIZIZ(r2, 1);
        LinkMicBattleMessage linkMicBattleMessage3 = this.LLLLIILLL;
        if (linkMicBattleMessage3 != null && (battleSetting = linkMicBattleMessage3.battleSetting) != null) {
            numValueOf = Integer.valueOf(battleSetting.inviteType);
        }
        C199491Jfp.LIZ.LJJLIIIJJI(z, true, lValueOf, list, j, map, false, strLIZIZ, numValueOf);
        C1JUK c1juk = C1JUK.LIZ;
        LinkMicBattleMessage linkMicBattleMessage4 = this.LLLLIILLL;
        C1JUK.LJLL(1, linkMicBattleMessage4 != null ? linkMicBattleMessage4.battleId : 0L);
    }

    public final void MZ() {
        long j;
        0AH5.LIZ().getClass();
        MultiMatchApi multiMatchApi = (MultiMatchApi) 0AH5.LIZLLL(MultiMatchApi.class);
        LinkMicBattleMessage linkMicBattleMessage = this.LLLLIILLL;
        if (linkMicBattleMessage != null) {
            j = linkMicBattleMessage.battleId;
            BattleSetting battleSetting = linkMicBattleMessage.battleSetting;
            j = battleSetting != null ? battleSetting.channelId : 0L;
            BattleSetting battleSetting2 = linkMicBattleMessage.battleSetting;
            int i = battleSetting2 != null ? battleSetting2.inviteType : 0;
            multiMatchApi.reject(j, j, i, 0, this.LLLLJI ? 1 : 0, 0L, null).LJIILJJIL(new 0JTL()).LJLI(new AfS145S0100000_36_I1(this, 10), new AfS145S0100000_36_I1(this, 11));
        }
        j = 0;
        multiMatchApi.reject(j, j, i, 0, this.LLLLJI ? 1 : 0, 0L, null).LJIILJJIL(new 0JTL()).LJLI(new AfS145S0100000_36_I1(this, 10), new AfS145S0100000_36_I1(this, 11));
    }

    @Override // com.bytedance.android.live.liveinteract.matchv2.connection.teampair.view.invitee.AbsTeamPairInviteeFragment, com.bytedance.android.live.liveinteract.matchv2.connection.teampair.view.AbsTeamPairFragment
    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        DataChannel dataChannel = this.LLLLIILL;
        if (dataChannel != null) {
            dataChannel.Pz1(BattleIsInTeamPairing.class, new C1JXK(true, false, 4));
        }
        InterfaceC198461JeA interfaceC198461JeA = this.LLLLLL;
        if (interfaceC198461JeA != null) {
            interfaceC198461JeA.LIZ(LiveMatchTeamPairConfigSetting.INSTANCE.getValue().inviteeWaitingTime, new AwS557S0100000_36_I1(this, 19), AFwS224S0000000_36_I1.get$arr$(14), new AwS526S0100000_36_I1(this, 30));
        }
        AnonymousClass0367 anonymousClass0367 = this.LLLLLJIL;
        if (anonymousClass0367 != null) {
            00fM.l8(anonymousClass0367, new ACListenerS115S0100000_36_I1(this, 15));
        }
        AnonymousClass0367 anonymousClass03672 = this.LLLLLILLIL;
        if (anonymousClass03672 != null) {
            00fM.l8(anonymousClass03672, new ACListenerS115S0100000_36_I1(this, 16));
        }
        LinkMicBattleMessage linkMicBattleMessage = this.LLLLIILLL;
        if (linkMicBattleMessage != null) {
            0RXi r3 = 0RXi.MATCH_TYPE_2V2;
            BattleSetting battleSetting = linkMicBattleMessage.battleSetting;
            boolean zLIZ = C1JOI.LIZ(battleSetting != null ? Integer.valueOf(battleSetting.inviteType) : null);
            C199491Jfp c199491Jfp = C199491Jfp.LIZ;
            Long lValueOf = Long.valueOf(linkMicBattleMessage.actionByUserId);
            List list = linkMicBattleMessage.teamUsers;
            long j = linkMicBattleMessage.battleId;
            Map map = linkMicBattleMessage.leagueInfoMap;
            0RXi.Companion.getClass();
            String strLIZIZ = 0RXm.LIZIZ(r3, 1);
            BattleSetting battleSetting2 = linkMicBattleMessage.battleSetting;
            C199491Jfp.LJJJZ(lValueOf, true, list, j, map, zLIZ, strLIZIZ, battleSetting2 != null ? Integer.valueOf(battleSetting2.inviteType) : null, null, 576);
        }
    }
}
