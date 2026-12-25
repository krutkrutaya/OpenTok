package X;

import Y.AfS124S0200000_36_I1;
import Y.AfS91S0300000_36_I1;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.android.live.liveinteract.api.event.MatchCutShortEvent;
import com.bytedance.android.live.liveinteract.competition.api.CompetitionApi;
import com.bytedance.android.live.liveinteract.competition.model.CompetitionCommon;
import com.bytedance.android.live.liveinteract.competition.model.CompetitionFinishParams;
import com.bytedance.android.live.liveinteract.competition.model.CompetitionLeaveParams;
import com.bytedance.android.live.liveinteract.competition.model.CompetitionUserBase;
import com.bytedance.android.live.liveinteract.multimatch.widget.MatchBaseWidget;
import com.bytedance.android.livesdk.comp.api.linkcore.model.CustomLinkMessage;
import com.bytedance.android.livesdk.model.message.LinkMicBattleNoticeMessage;
import com.bytedance.android.livesdk.model.message.battle.BattleNoticeAnchorGiftGuide;
import com.bytedance.android.livesdk.model.message.battle.BattleNoticeText;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.host.IHostAppContext;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import com.bytedance.android.livesdkapi.message.CommonMessageData;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import com.ss.ugc.live.sdk.message.interfaces.IMessageManager;
import java.util.List;
import kotlin.jvm.internal.AwS19S0300100_36_I1;
import kotlin.jvm.internal.AwS377S0200000_36_I1;
import kotlin.jvm.internal.AwS557S0100000_36_I1;

/* renamed from: X.1JYP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public class C1JYP extends 0LY7 implements C1JYJ {
    public final DataChannel LIZLLL;
    public boolean LJ;

    public C1JYP(MatchBaseWidget matchBaseWidget, InterfaceC197161Jbh interfaceC197161Jbh) {
        super(matchBaseWidget, interfaceC197161Jbh);
        this.LIZLLL = matchBaseWidget.provideDataChannel();
    }

    private final int LJJJJL() {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        View viewFindViewById = ((0LY7) this).LIZ.findViewById(2131379390);
        if (viewFindViewById == null) {
            return -1;
        }
        ViewGroup.LayoutParams layoutParams = viewFindViewById.getLayoutParams();
        return ((!(layoutParams instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) == null) ? 0 : marginLayoutParams.topMargin) + (viewFindViewById.getHeight() / 2);
    }

    public void LIZLLL(List<0Sfh> list, List<0Sfh> list2, CustomLinkMessage customLinkMessage) {
        if (LJJJJJ().LIZIZ || LJJJJJL().compareTo(C1JQD.SETTLE) < 0 || LJJJJJL().compareTo(C1JQD.DRAW) > 0) {
            return;
        }
        LJJJJJ().LJJIJIIJI.LJII(0L);
    }

    public void LJJ(C1JZM c1jzm, C1JZH c1jzh, EnumC195451JUs enumC195451JUs) {
    }

    @Override // X.C1JYJ
    public final void LJJIIJ(long j, long j2, long j3, String str, AwS19S0300100_36_I1 awS19S0300100_36_I1, AwS557S0100000_36_I1 awS557S0100000_36_I1) {
        04jJ.LIZJ(IHostAppContext.class).isAppBackground();
        String str2 = 0WaK.LJI;
        LJJJJJ().LJJIJ.LJIILJJIL = str;
        new C1JUO().LJJJI(LJJJJJ().LJJIJ.LIZIZ(), LJJJJJ().LJJIJ.LJIILJJIL, LJJJJJ().LJJI);
        C1JUO c1juo = new C1JUO();
        0PqQ r5 = 0PqQ.LIZ;
        0AH5.LIZ().getClass();
        CompetitionApi competitionApi = (CompetitionApi) 0AH5.LIZLLL(CompetitionApi.class);
        CompetitionLeaveParams competitionLeaveParams = new CompetitionLeaveParams();
        CompetitionCommon competitionCommon = new CompetitionCommon();
        competitionCommon.type = 0SZc.TAKE_THE_STAGE.getType();
        competitionCommon.channelId = j2;
        competitionCommon.competitionId = j;
        competitionLeaveParams.bizCommon = competitionCommon;
        CompetitionUserBase competitionUserBase = new CompetitionUserBase();
        competitionUserBase.userId = j3;
        competitionUserBase.role = 1;
        competitionLeaveParams.leaveUser = competitionUserBase;
        InterfaceC034103Bu interfaceC034103BuLJLI = competitionApi.competitionLeave(competitionLeaveParams).LJIILJJIL(new 0JTL()).LJLI(new AfS91S0300000_36_I1(c1juo, this, awS19S0300100_36_I1, 21), new AfS124S0200000_36_I1(awS557S0100000_36_I1, c1juo, 47));
        C254003zJ c254003zJLJJJJIZL = LJJJJIZL();
        r5.getClass();
        c254003zJLJJJJIZL.LIZ(interfaceC034103BuLJLI);
    }

    public void LJJIIJZLJL() {
        if (LJJJJJ().LIZIZ || LJJJJJL().compareTo(C1JQD.SETTLE) < 0 || LJJJJJL().compareTo(C1JQD.DRAW) > 0) {
            return;
        }
        LJJJJJ().LJJIJIIJI.LJII(0L);
    }

    public void LJJIIZ(C1JZM c1jzm, C1JZH c1jzh, EnumC195451JUs enumC195451JUs) {
    }

    public void LJJIIZI() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("dismiss and coordinator = ");
        sbLIZ.append(this);
        06Q7.LIZIZ("TakeStagePlayBaseCoordinator", 02y4.LIZIZ(sbLIZ));
    }

    @Override // X.C1JYJ
    public final void LJJIJ(int i) {
        DataChannel dataChannel;
        06Q7.LJIIIZ("TakeStagePlayBaseCoordinator", "post MatchCutShortEvent");
        LJJJJJ();
        if (C195011JTa.LIZ(LJJJJJ().LJIIIZ)) {
            06Q7.LIZIZ("TakeStagePlayBaseCoordinator", "post MatchCutShortEvent, had showed, return");
            return;
        }
        LJJJJJ();
        C195011JTa.LJ.put(Long.valueOf(LJJJJJ().LJIIIZ), Boolean.TRUE);
        if (i == 1) {
            DataChannel dataChannel2 = ((LiveWidget) ((0LY7) this).LIZ).dataChannel;
            if (dataChannel2 != null) {
                dataChannel2.L90(MatchCutShortEvent.class, new C1JUC(0L, LJJJJL(), 0, true, false, 28));
                return;
            }
            return;
        }
        if (i != 0 || (dataChannel = ((LiveWidget) ((0LY7) this).LIZ).dataChannel) == null) {
            return;
        }
        dataChannel.L90(MatchCutShortEvent.class, new C1JUC(0L, LJJJJL(), 0, false, false, 28));
    }

    @Override // X.C1JYJ
    public final void LJJIJIIJI() {
        IMessageManager iMessageManager;
        BattleNoticeAnchorGiftGuide battleNoticeAnchorGiftGuide = new BattleNoticeAnchorGiftGuide();
        BattleNoticeText battleNoticeText = new BattleNoticeText();
        battleNoticeText.text = 050n.LJIJI(2131845939);
        battleNoticeAnchorGiftGuide.content = battleNoticeText;
        LinkMicBattleNoticeMessage linkMicBattleNoticeMessage = new LinkMicBattleNoticeMessage();
        CommonMessageData commonMessageData = new CommonMessageData();
        Room roomLJJLIIIJJI = 0H7a.LJJLIIIJJI(this.LIZLLL);
        commonMessageData.roomId = roomLJJLIIIJJI != null ? roomLJJLIIIJJI.getId() : 0L;
        commonMessageData.showMsg = true;
        ((BaseMessage) linkMicBattleNoticeMessage).baseMessage = commonMessageData;
        linkMicBattleNoticeMessage.noticeType = 3;
        linkMicBattleNoticeMessage.anchorGiftGuide = battleNoticeAnchorGiftGuide;
        linkMicBattleNoticeMessage.LL = true;
        DataChannel dataChannel = this.LIZLLL;
        if (dataChannel == null || (iMessageManager = (IMessageManager) dataChannel.fY(0SD6.class)) == null) {
            return;
        }
        iMessageManager.insertMessage(linkMicBattleNoticeMessage);
    }

    @Override // X.C1JYJ
    public final void LJJJJ(long j, AwS377S0200000_36_I1 awS377S0200000_36_I1, AwS557S0100000_36_I1 awS557S0100000_36_I1) {
        long channelId = 0J9T.LJII().getChannelId();
        LJJJJJ().LJJIJ.LJIILJJIL = "disconnect_pk";
        new C1JUO().LJJJIL(LJJJJJ().LJJIJ.LIZJ(), LJJJJJ().LJJIJ.LJIILJJIL, true);
        C1JUO c1juo = new C1JUO();
        0AH5.LIZ().getClass();
        CompetitionApi competitionApi = (CompetitionApi) 0AH5.LIZLLL(CompetitionApi.class);
        CompetitionFinishParams competitionFinishParams = new CompetitionFinishParams();
        CompetitionCommon competitionCommon = new CompetitionCommon();
        competitionCommon.type = 0SZc.TAKE_THE_STAGE.getType();
        competitionCommon.channelId = channelId;
        competitionCommon.competitionId = j;
        competitionFinishParams.bizCommon = competitionCommon;
        ((0ImZ) competitionApi.competitionFinish(competitionFinishParams).LJIILJJIL(new 0JTL()).LIZJ(0ImO.LJ(((0LY7) this).LIZ))).LIZJ(new AfS124S0200000_36_I1(c1juo, awS377S0200000_36_I1, 48), new AfS91S0300000_36_I1(c1juo, awS557S0100000_36_I1, this, 22));
    }
}
