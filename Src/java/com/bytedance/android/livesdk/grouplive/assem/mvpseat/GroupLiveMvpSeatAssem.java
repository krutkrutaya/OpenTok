package com.bytedance.android.livesdk.grouplive.assem.mvpseat;

import X.04jJ;
import X.055q;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.05A1;
import X.06L2;
import X.0H3R;
import X.0H7a;
import X.0JTL;
import X.0TEl;
import X.172R;
import X.1Eej;
import X.C002802zt;
import X.C003402zz;
import X.C0278039j;
import X.C03CW;
import X.C03D3;
import X.C03SI;
import X.C208761Jum;
import X.C208811Jur;
import X.InterfaceC002102zm;
import Y.ARunnableS41S0300000_36_I1;
import Y.AfS145S0100000_36_I1;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.android.live.liveinteract.api.IInteractService;
import com.bytedance.android.live.liveinteract.competition.model.CompetitionCommon;
import com.bytedance.android.live.liveinteract.competition.model.CompetitionContributorInfo;
import com.bytedance.android.live.liveinteract.competition.model.CompetitionInfo;
import com.bytedance.android.live.liveinteract.competition.model.CompetitionInitiateInfo;
import com.bytedance.android.live.liveinteract.competition.model.CompetitionResultsTeamInfo;
import com.bytedance.android.live.liveinteract.competition.model.CompetitionSettleEnd;
import com.bytedance.android.live.liveinteract.competition.model.CompetitionTeamBase;
import com.bytedance.android.live.liveinteract.competition.model.CompetitionTeamMemberInfo;
import com.bytedance.android.live.liveinteract.competition.model.CompetitionUserBase;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.grouplive.assem.timedcompetition.TimedCompetitionViewModel;
import com.bytedance.android.livesdk.livesetting.grouplive.GroupLiveConfig;
import com.bytedance.android.livesdk.model.message.CompetitionStart;
import com.bytedance.android.livesdkapi.depend.model.live.GroupLiveInfo;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.depend.model.live.match.BattleComboInfo;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.TimeUnit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS377S0200000_36_I1;
import kotlin.jvm.internal.AwS437S0200000_36_I1;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import y23.w;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class GroupLiveMvpSeatAssem extends UIContentAssem {
    public static final /* synthetic */ InterfaceC002102zm<Object>[] LLJLL;
    public DataChannel LLJJIJIIJIL;
    public 0TEl LLJJIJIL;
    public C208811Jur LLJJJ;
    public C208811Jur LLJJJIL;
    public long LLJJJJ;
    public long LLJJJJJIL;
    public List<CompetitionContributorInfo> LLJJJJLIIL;
    public List<CompetitionContributorInfo> LLJJL;
    public C208761Jum LLJJLIIIJLLLLLLLZ;
    public final AssemVMLazy LLJLIL;
    public C03CW LLJLILLLLZIIL;
    public final 055q LLJJIJI = new 055q(checkSupervisorPrepared(), new 05A1(this, 172R.class, (String) null));
    public 1Eej LLJL = 1Eej.HIDDEN;

    static {
        C002802zt c002802zt = new C002802zt(GroupLiveMvpSeatAssem.class, "vm", "getVm()Lcom/bytedance/android/livesdk/grouplive/assem/timedcompetition/TimedCompetitionViewModel;", 0);
        C003402zz.LIZ.getClass();
        LLJLL = new InterfaceC002102zm[]{c002802zt};
    }

    public GroupLiveMvpSeatAssem() {
        058C r7 = 058C.LIZ;
        C0278039j c0278039jLIZ = C003402zz.LIZ(TimedCompetitionViewModel.class);
        this.LLJLIL = 057X.LIZ(this, 057X.LJIIL(this, c0278039jLIZ), r7, 057Y.LIZ, new 057b(c0278039jLIZ), new 0575(), (Function0) null, true);
    }

    public final void Ts(CompetitionStart competitionStart, long j) {
        String string;
        Room room;
        String string2;
        Room room2;
        List list;
        this.LLJL = 1Eej.STARTED;
        long jLIZJ = competitionStart.endTimestamp - (0H3R.LIZJ() / 1000);
        ArrayList arrayList = new ArrayList();
        CompetitionInitiateInfo competitionInitiateInfo = competitionStart.initiateInfo;
        if (competitionInitiateInfo != null && (list = competitionInitiateInfo.teams) != null) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                arrayList.add(it.next());
            }
        }
        if (arrayList.size() != 2) {
            return;
        }
        if (jLIZJ <= 0) {
            return;
        }
        this.LLJJJJ = ((CompetitionTeamBase) ListProtector.get(arrayList, 0)).teamId;
        this.LLJJJJJIL = ((CompetitionTeamBase) ListProtector.get(arrayList, 1)).teamId;
        this.LLJJJ = new C208811Jur(((CompetitionUserBase) ListProtector.get(((CompetitionTeamBase) ListProtector.get(arrayList, 0)).users, 0)).userId, ((CompetitionUserBase) ListProtector.get(((CompetitionTeamBase) ListProtector.get(arrayList, 0)).users, 0)).nickname, ((CompetitionUserBase) ListProtector.get(((CompetitionTeamBase) ListProtector.get(arrayList, 0)).users, 0)).avatar, 0L, j, 0L);
        this.LLJJJIL = new C208811Jur(((CompetitionUserBase) ListProtector.get(((CompetitionTeamBase) ListProtector.get(arrayList, 1)).users, 0)).userId, ((CompetitionUserBase) ListProtector.get(((CompetitionTeamBase) ListProtector.get(arrayList, 1)).users, 0)).nickname, ((CompetitionUserBase) ListProtector.get(((CompetitionTeamBase) ListProtector.get(arrayList, 1)).users, 0)).avatar, 0L, j, 0L);
        BattleComboInfo battleComboInfo = (BattleComboInfo) competitionStart.comboInfoMap.get(String.valueOf(((CompetitionUserBase) ListProtector.get(((CompetitionTeamBase) ListProtector.get(arrayList, 0)).users, 0)).userId));
        long j2 = battleComboInfo != null ? battleComboInfo.comboCount : 0L;
        BattleComboInfo battleComboInfo2 = (BattleComboInfo) competitionStart.comboInfoMap.get(String.valueOf(((CompetitionUserBase) ListProtector.get(((CompetitionTeamBase) ListProtector.get(arrayList, 1)).users, 0)).userId));
        long j3 = battleComboInfo2 != null ? battleComboInfo2.comboCount : 0L;
        w.LIZ.getClass();
        String strLJIIIZ = w.LJIIIZ();
        String strLJIIL = w.LJIIL();
        DataChannel dataChannel = this.LLJJIJIIJIL;
        String str = "0";
        if (dataChannel == null || (room2 = (Room) dataChannel.fY(RoomChannel.class)) == null || (string = Long.valueOf(room2.getOwnerUserId()).toString()) == null) {
            string = "0";
        }
        DataChannel dataChannel2 = this.LLJJIJIIJIL;
        if (dataChannel2 != null && (room = (Room) dataChannel2.fY(RoomChannel.class)) != null && (string2 = Long.valueOf(room.getId()).toString()) != null) {
            str = string2;
        }
        this.LLJJLIIIJLLLLLLLZ = new C208761Jum(strLJIIIZ, strLJIIL, string, str, String.valueOf(j), ((CompetitionUserBase) ListProtector.get(((CompetitionTeamBase) ListProtector.get(arrayList, 0)).users, 0)).userId, j2 > 99 ? "99+" : String.valueOf(j2), ((CompetitionUserBase) ListProtector.get(((CompetitionTeamBase) ListProtector.get(arrayList, 1)).users, 0)).userId, j3 <= 99 ? String.valueOf(j3) : "99+");
    }

    public final void Us(CompetitionSettleEnd competitionSettleEnd, View view) {
        0TEl r0;
        0TEl r02;
        CompetitionResultsTeamInfo competitionResultsTeamInfo = (CompetitionResultsTeamInfo) C03SI.LJJLIIIJ(0, competitionSettleEnd.teamInfos);
        if (competitionResultsTeamInfo == null) {
            return;
        }
        this.LLJL = 1Eej.FINISHED;
        long j = competitionResultsTeamInfo.teamId;
        if (j == this.LLJJJJ) {
            int i = competitionResultsTeamInfo.result;
            if (i == 1) {
                0TEl r03 = this.LLJJIJIL;
                if (r03 != null) {
                    r03.LJ(true);
                }
            } else if (i == 2 && (r02 = this.LLJJIJIL) != null) {
                r02.LJ(false);
            }
        } else if (j == this.LLJJJJJIL) {
            int i2 = competitionResultsTeamInfo.result;
            if (i2 == 1) {
                0TEl r04 = this.LLJJIJIL;
                if (r04 != null) {
                    r04.LJ(false);
                }
            } else if (i2 == 2 && (r0 = this.LLJJIJIL) != null) {
                r0.LJ(true);
            }
        }
        long j2 = GroupLiveConfig.INSTANCE.getGetValue().matchConfig.resultDisplaySec;
        C03CW c03cw = this.LLJLILLLLZIIL;
        if (c03cw != null) {
            c03cw.dispose();
        }
        this.LLJLILLLLZIIL = (C03CW) C03D3.LJLLI(j2, TimeUnit.SECONDS).LJIILJJIL(new 0JTL()).LJLI(new AfS145S0100000_36_I1(view, 41), new AfS145S0100000_36_I1(view, 42));
    }

    @Override // com.bytedance.assem.arch.core.UIAssem, X.AbstractC122303e4
    public final void onDestroy() {
        super.onDestroy();
        DataChannel dataChannel = this.LLJJIJIIJIL;
        if (dataChannel != null) {
            dataChannel.Oa3(this);
        }
        0TEl r0 = this.LLJJIJIL;
        if (r0 != null) {
            r0.destroy();
        }
        this.LLJJIJIL = null;
        C03CW c03cw = this.LLJLILLLLZIIL;
        if (c03cw != null) {
            c03cw.dispose();
        }
        this.LLJLILLLLZIIL = null;
    }

    @Override // com.bytedance.assem.arch.core.UIAssem
    public final void onViewCreated(View view) {
        Room room;
        GroupLiveInfo groupLiveInfo;
        CompetitionInfo competitionInfo;
        ViewGroup viewGroup;
        String str;
        String string;
        Room room2;
        String string2;
        Room room3;
        String str2;
        super.onViewCreated(view);
        DataChannel dataChannel = ((172R) this.LLJJIJI.getValue()).LL;
        this.LLJJIJIIJIL = dataChannel;
        if (dataChannel == null || (room = (Room) dataChannel.fY(RoomChannel.class)) == null || (groupLiveInfo = room.groupLiveInfo) == null || (competitionInfo = groupLiveInfo.groupShow) == null) {
            return;
        }
        if (!(view instanceof ViewGroup) || (viewGroup = (ViewGroup) view) == null) {
            return;
        }
        Context context = viewGroup.getContext();
        0TEl r0 = 04jJ.LIZJ(IInteractService.class).J93(context, this.LLJJIJIIJIL);
        this.LLJJIJIL = r0;
        if (r0 != null) {
            r0.LIZLLL(viewGroup);
        }
        0TEl r4 = this.LLJJIJIL;
        if (r4 != null) {
            r4.LIZ(new AwS377S0200000_36_I1(this, context, 51));
        }
        0H7a.LJIILL(view);
        AssemViewModel assemViewModelLIZ = this.LLJLIL.LIZ();
        subscribe(assemViewModelLIZ, 06L2.LIZ(assemViewModelLIZ.usedInReusedScene), null, new AwS437S0200000_36_I1(view, this, 0));
        CompetitionInfo.GroupShowInfo groupShowInfo = competitionInfo.groupShowInfo;
        if (groupShowInfo == null || groupShowInfo.status != 1) {
            return;
        }
        long jLIZJ = groupShowInfo.endTimestamp - (0H3R.LIZJ() / 1000);
        if (competitionInfo.teamInfos.isEmpty() || competitionInfo.teamInfos.size() <= 1 || jLIZJ <= 0) {
            return;
        }
        ArrayList arrayList = new ArrayList();
        for (CompetitionResultsTeamInfo competitionResultsTeamInfo : competitionInfo.teamInfos) {
            if (competitionResultsTeamInfo.members.isEmpty() || ((CompetitionTeamMemberInfo) ListProtector.get(competitionResultsTeamInfo.members, 0)).user == null) {
                return;
            } else {
                arrayList.add(ListProtector.get(competitionResultsTeamInfo.members, 0));
            }
        }
        if (arrayList.size() == 2) {
            this.LLJJJJ = ((CompetitionResultsTeamInfo) ListProtector.get(competitionInfo.teamInfos, 0)).teamId;
            this.LLJJJJJIL = ((CompetitionResultsTeamInfo) ListProtector.get(competitionInfo.teamInfos, 1)).teamId;
            CompetitionCommon competitionCommon = competitionInfo.bizCommon;
            long j = competitionCommon != null ? competitionCommon.competitionId : 0L;
            CompetitionUserBase competitionUserBase = ((CompetitionTeamMemberInfo) ListProtector.get(arrayList, 0)).user;
            long j2 = competitionUserBase != null ? competitionUserBase.userId : 0L;
            CompetitionUserBase competitionUserBase2 = ((CompetitionTeamMemberInfo) ListProtector.get(arrayList, 0)).user;
            String str3 = _UrlKt.FRAGMENT_ENCODE_SET;
            if (competitionUserBase2 == null || (str = competitionUserBase2.nickname) == null) {
                str = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            CompetitionUserBase competitionUserBase3 = ((CompetitionTeamMemberInfo) ListProtector.get(arrayList, 0)).user;
            this.LLJJJ = new C208811Jur(j2, str, competitionUserBase3 != null ? competitionUserBase3.avatar : null, ((CompetitionTeamMemberInfo) ListProtector.get(arrayList, 0)).score, j, 0L);
            CompetitionUserBase competitionUserBase4 = ((CompetitionTeamMemberInfo) ListProtector.get(arrayList, 1)).user;
            long j3 = competitionUserBase4 != null ? competitionUserBase4.userId : 0L;
            CompetitionUserBase competitionUserBase5 = ((CompetitionTeamMemberInfo) ListProtector.get(arrayList, 1)).user;
            if (competitionUserBase5 != null && (str2 = competitionUserBase5.nickname) != null) {
                str3 = str2;
            }
            CompetitionUserBase competitionUserBase6 = ((CompetitionTeamMemberInfo) ListProtector.get(arrayList, 1)).user;
            this.LLJJJIL = new C208811Jur(j3, str3, competitionUserBase6 != null ? competitionUserBase6.avatar : null, ((CompetitionTeamMemberInfo) ListProtector.get(arrayList, 1)).score, j, 0L);
            Map map = competitionInfo.comboInfoMap;
            CompetitionUserBase competitionUserBase7 = ((CompetitionTeamMemberInfo) ListProtector.get(arrayList, 0)).user;
            BattleComboInfo battleComboInfo = (BattleComboInfo) map.get(competitionUserBase7 != null ? Long.valueOf(competitionUserBase7.userId).toString() : null);
            long j4 = battleComboInfo != null ? battleComboInfo.comboCount : 0L;
            Map map2 = competitionInfo.comboInfoMap;
            CompetitionUserBase competitionUserBase8 = ((CompetitionTeamMemberInfo) ListProtector.get(arrayList, 1)).user;
            BattleComboInfo battleComboInfo2 = (BattleComboInfo) map2.get(competitionUserBase8 != null ? Long.valueOf(competitionUserBase8.userId).toString() : null);
            long j5 = battleComboInfo2 != null ? battleComboInfo2.comboCount : 0L;
            w.LIZ.getClass();
            String strLJIIIZ = w.LJIIIZ();
            String strLJIIL = w.LJIIL();
            DataChannel dataChannel2 = this.LLJJIJIIJIL;
            String str4 = "0";
            if (dataChannel2 == null || (room3 = (Room) dataChannel2.fY(RoomChannel.class)) == null || (string = Long.valueOf(room3.getOwnerUserId()).toString()) == null) {
                string = "0";
            }
            DataChannel dataChannel3 = this.LLJJIJIIJIL;
            if (dataChannel3 != null && (room2 = (Room) dataChannel3.fY(RoomChannel.class)) != null && (string2 = Long.valueOf(room2.getId()).toString()) != null) {
                str4 = string2;
            }
            String strValueOf = String.valueOf(j);
            CompetitionUserBase competitionUserBase9 = ((CompetitionTeamMemberInfo) ListProtector.get(arrayList, 0)).user;
            long j6 = competitionUserBase9 != null ? competitionUserBase9.userId : 0L;
            String strValueOf2 = j4 > 99 ? "99+" : String.valueOf(j4);
            CompetitionUserBase competitionUserBase10 = ((CompetitionTeamMemberInfo) ListProtector.get(arrayList, 1)).user;
            this.LLJJLIIIJLLLLLLLZ = new C208761Jum(strLJIIIZ, strLJIIL, string, str4, strValueOf, j6, strValueOf2, competitionUserBase10 != null ? competitionUserBase10.userId : 0L, j5 <= 99 ? String.valueOf(j5) : "99+");
            this.LLJL = 1Eej.STARTED;
            this.LLJJJJLIIL = ((CompetitionResultsTeamInfo) ListProtector.get(competitionInfo.teamInfos, 0)).contributors;
            this.LLJJL = ((CompetitionResultsTeamInfo) ListProtector.get(competitionInfo.teamInfos, 1)).contributors;
            HandlerHook.viewPost(view, new ARunnableS41S0300000_36_I1(view, this, competitionInfo, 0));
        }
    }
}
