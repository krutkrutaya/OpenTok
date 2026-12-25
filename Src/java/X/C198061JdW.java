package X;

import Y.AObserverS170S0200000_36_I1;
import Y.AObserverS37S0500000_36_I1;
import android.os.Bundle;
import android.text.TextUtils;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.design.view.sheet.SheetOptions;
import com.bytedance.android.live.liveinteract.match.business.event.BattleIsInTeamPairing;
import com.bytedance.android.live.liveinteract.matchv2.connection.teampair.view.invitee.TeamPairInviteeCohostRoomFragment;
import com.bytedance.android.live.liveinteract.multihost.biz.dialog.LinkDialog;
import com.bytedance.android.live.liveinteract.multimatch.widget.MatchBaseWidget;
import com.bytedance.android.livesdk.gift.viewerwishes.datachannel.VWSettingsPageCloseChannel;
import com.bytedance.android.livesdk.livesetting.linkmic.match.LiveMatchTeamPairConfigSetting;
import com.bytedance.android.livesdk.model.message.LinkMicBattleMessage;
import com.bytedance.android.livesdk.model.message.battle.BattleSetting;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS377S0200000_36_I1;
import kotlin.jvm.internal.AwS408S0200000_36_I1;
import kotlin.jvm.internal.AwS557S0100000_36_I1;
import org.json.JSONException;

/* renamed from: X.1JdW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C198061JdW implements InterfaceC195471JUu {
    public static C198061JdW LJIIJJI;
    public final MatchBaseWidget LIZ;
    public LinkDialog LIZIZ;
    public long LIZJ;
    public final DataChannel LIZLLL;
    public final C198091JdZ LJ;
    public boolean LJFF;
    public LinkMicBattleMessage LJI;
    public boolean LJII;
    public long LJIIIIZZ;
    public final boolean LJIIIZ;
    public C03CW LJIIJ;

    public C198061JdW(MatchBaseWidget matchBaseWidget) {
        this.LIZ = matchBaseWidget;
        this.LIZLLL = matchBaseWidget != null ? matchBaseWidget.provideDataChannel() : null;
        this.LJ = matchBaseWidget != null ? (C198091JdZ) matchBaseWidget.O(C198091JdZ.class) : null;
        0AFA r2 = 0HDc.Kb;
        boolean z = true;
        if (((Number) r2.LIZIZ()).intValue() < 1) {
            r2.LJFF(Integer.valueOf(((Integer) r2.LIZIZ()).intValue() + 1));
        } else {
            z = false;
        }
        this.LJIIIZ = z;
    }

    @Override // X.InterfaceC195471JUu
    public final void LIZ() {
        this.LJFF = true;
        C198091JdZ c198091JdZ = this.LJ;
        if (c198091JdZ != null) {
            c198091JdZ.LJII();
        }
        this.LIZIZ = null;
        this.LIZJ = 0L;
        0H7a.LJJLIL(this.LJIIJ);
        this.LJIIJ = null;
        LJIIJJI = null;
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x002c  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0036 A[PHI: r3
  0x0036: PHI (r3v1 X.0Sfh) = (r3v0 X.0Sfh), (r3v4 X.0Sfh) binds: [B:16:0x0034, B:14:0x002a] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.String LIZIZ(long r7) {
        /*
            r6 = this;
            X.1JdZ r0 = r6.LJ
            r5 = 0
            if (r0 == 0) goto L2c
            androidx.lifecycle.MutableLiveData r0 = r0.LIZJ
            if (r0 == 0) goto L2c
            java.lang.Object r0 = r0.getValue()
            java.util.List r0 = (java.util.List) r0
            if (r0 == 0) goto L2c
            java.util.Iterator r4 = r0.iterator()
        L15:
            boolean r0 = r4.hasNext()
            if (r0 == 0) goto L3d
            java.lang.Object r3 = r4.next()
            r0 = r3
            X.0Sfh r0 = (X.0Sfh) r0
            long r1 = r0.LJ
            int r0 = (r1 > r7 ? 1 : (r1 == r7 ? 0 : -1))
            if (r0 != 0) goto L15
        L28:
            X.0Sfh r3 = (X.0Sfh) r3
            if (r3 != 0) goto L36
        L2c:
            com.bytedance.android.live.liveinteract.multihost.core.service.IMultiHostService r0 = X.0J9T.LJII()
            X.0Sfh r3 = r0.e(r7)
            if (r3 == 0) goto L38
        L36:
            X.17Hd r5 = r3.LJIJJLI
        L38:
            java.lang.String r0 = X.17hR.LIZ(r5)
            return r0
        L3d:
            r3 = r5
            goto L28
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C198061JdW.LIZIZ(long):java.lang.String");
    }

    @Override // X.InterfaceC195471JUu
    public final void LIZJ(boolean z) {
        MatchBaseWidget matchBaseWidget = this.LIZ;
        C035T c035t = null;
        if (matchBaseWidget == null || matchBaseWidget.getView() == null) {
            return;
        }
        MatchBaseWidget matchBaseWidget2 = this.LIZ;
        View viewFindViewById = matchBaseWidget2 != null ? matchBaseWidget2.findViewById(2131365713) : null;
        MatchBaseWidget matchBaseWidget3 = this.LIZ;
        if (matchBaseWidget3 != null && (c035t = (C035T) matchBaseWidget3.findViewById(2131365711)) != null) {
            00fM.LLJJJJLIIL(c035t, 8);
        }
        if (viewFindViewById != null) {
            viewFindViewById.setEnabled(z);
        }
        if (c035t != null) {
            c035t.setEnabled(z);
        }
    }

    @Override // X.InterfaceC195471JUu
    public final void LJIIIIZZ() {
        BattleSetting battleSetting;
        C1JXK c1jxk;
        DataChannel dataChannel = this.LIZLLL;
        if (dataChannel == null || (c1jxk = (C1JXK) dataChannel.fY(BattleIsInTeamPairing.class)) == null || !c1jxk.LIZ) {
            boolean z = this.LJII;
            C198091JdZ c198091JdZ = this.LJ;
            if (c198091JdZ != null) {
                EnumC196071JXc enumC196071JXc = EnumC196071JXc.HOSTS_LIST_CHANGED;
                long j = this.LJIIIIZZ;
                LinkMicBattleMessage linkMicBattleMessage = this.LJI;
                c198091JdZ.LJIIL(enumC196071JXc, j, (linkMicBattleMessage == null || (battleSetting = linkMicBattleMessage.battleSetting) == null) ? 0J9T.LJII().getChannelId() : battleSetting.channelId, z ? 1 : 0);
            }
        }
    }

    @Override // X.InterfaceC195471JUu
    public final void LJIIIZ(LinkMicBattleMessage linkMicBattleMessage) {
        C198091JdZ c198091JdZ = this.LJ;
        if (c198091JdZ != null) {
            c198091JdZ.LJIIIZ(linkMicBattleMessage.actionByUserId, true);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:105:0x01b5  */
    /* JADX WARN: Removed duplicated region for block: B:108:0x01bc  */
    /* JADX WARN: Removed duplicated region for block: B:115:0x01fd  */
    /* JADX WARN: Removed duplicated region for block: B:98:0x0173  */
    @Override // X.InterfaceC195471JUu
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LJIIL(X.EnumC195451JUs r31, com.bytedance.android.livesdk.model.message.LinkMicBattleMessage r32, boolean r33, boolean r34, boolean r35, kotlin.jvm.internal.AwS618S0100000_36_I1 r36, kotlin.jvm.internal.AwS526S0100000_36_I1 r37, kotlin.jvm.internal.AwS557S0100000_36_I1 r38, kotlin.jvm.internal.AwS557S0100000_36_I1 r39, kotlin.jvm.internal.AwS557S0100000_36_I1 r40) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 674
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C198061JdW.LJIIL(X.1JUs, com.bytedance.android.livesdk.model.message.LinkMicBattleMessage, boolean, boolean, boolean, kotlin.jvm.internal.AwS618S0100000_36_I1, kotlin.jvm.internal.AwS526S0100000_36_I1, kotlin.jvm.internal.AwS557S0100000_36_I1, kotlin.jvm.internal.AwS557S0100000_36_I1, kotlin.jvm.internal.AwS557S0100000_36_I1):boolean");
    }

    @Override // X.InterfaceC195471JUu
    public final boolean LJIILJJIL(boolean z, LinkMicBattleMessage linkMicBattleMessage, AwS408S0200000_36_I1 awS408S0200000_36_I1, AwS557S0100000_36_I1 awS557S0100000_36_I1, AwS557S0100000_36_I1 awS557S0100000_36_I12, AwS557S0100000_36_I1 awS557S0100000_36_I13) {
        LiveData<Boolean> liveData;
        MutableLiveData mutableLiveData;
        FragmentManager fragmentManager;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("teamPairInviteePanelTag already show, return, ");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", ");
        0S9V r8 = 0S9U.LIZ;
        sbLIZ.append(r8.LIZJ(this.LIZJ));
        06Q7.LIZIZ("TeamMatchInviteeCoordinator", 02y4.LIZIZ(sbLIZ));
        this.LJI = linkMicBattleMessage;
        long j = this.LIZJ;
        long jLJIIIIZZ = 0;
        if (j != 0 && r8.LIZJ(j)) {
            return true;
        }
        if (linkMicBattleMessage.action == 7) {
            06Q7.LIZIZ("TeamMatchInviteeCoordinator", "receive accept message, should not open again");
            return true;
        }
        List<0Sfh> listLJJIJL = 0J9T.LJII().LJJIJL();
        C198091JdZ c198091JdZ = this.LJ;
        if (c198091JdZ != null) {
            c198091JdZ.LJ(listLJJIJL);
        }
        if (z) {
            C198091JdZ c198091JdZ2 = this.LJ;
            if (c198091JdZ2 != null) {
                c198091JdZ2.LIZ(this.LIZLLL);
            }
            C198091JdZ c198091JdZ3 = this.LJ;
            if (c198091JdZ3 != null) {
                c198091JdZ3.onCleared();
            }
            C198091JdZ c198091JdZ4 = this.LJ;
            if (c198091JdZ4 != null) {
                c198091JdZ4.LJI(this.LIZLLL, LiveMatchTeamPairConfigSetting.INSTANCE.getValue().inviteeWaitingTime, new AwS408S0200000_36_I1(this, linkMicBattleMessage, 109));
            }
            LJJIJIL(true, false);
        }
        DataChannel dataChannel = this.LIZLLL;
        C198091JdZ c198091JdZ5 = this.LJ;
        if (dataChannel != null && (fragmentManager = (FragmentManager) dataChannel.fY(0S2W.class)) != null) {
            Fragment fragmentLJJJLIIL = fragmentManager.LJJJLIIL("match_team_pair_invitee_cohost_dialog");
            if (!(fragmentLJJJLIIL instanceof TeamPairInviteeCohostRoomFragment) || fragmentLJJJLIIL.isVisible() || fragmentLJJJLIIL.isAdded()) {
                TeamPairInviteeCohostRoomFragment teamPairInviteeCohostRoomFragment = new TeamPairInviteeCohostRoomFragment();
                teamPairInviteeCohostRoomFragment.LLLLIILL = dataChannel;
                teamPairInviteeCohostRoomFragment.LLLLLL = c198091JdZ5;
                teamPairInviteeCohostRoomFragment.LLLLIILLL = linkMicBattleMessage;
                jLJIIIIZZ = 0TJX.LJIIIIZZ(fragmentManager, teamPairInviteeCohostRoomFragment, "match_team_pair_invitee_cohost_dialog", (0VWT) null, 0);
            } else {
                jLJIIIIZZ = 0TJX.LJ(fragmentManager, TeamPairInviteeCohostRoomFragment.class, "match_team_pair_invitee_cohost_dialog", (SheetOptions) null, (Bundle) null);
            }
        }
        this.LIZJ = jLJIIIIZZ;
        DataChannel dataChannel2 = this.LIZLLL;
        if (dataChannel2 != null) {
            dataChannel2.Ua3(VWSettingsPageCloseChannel.class);
        }
        C195831JWe.LIZ(this, 0Ppj.LIZ(Integer.valueOf(linkMicBattleMessage.battleSetting.battleType)));
        LifecycleOwner lifecycleOwner = this.LIZ;
        if (lifecycleOwner != null) {
            C198091JdZ c198091JdZ6 = this.LJ;
            if (c198091JdZ6 != null && (mutableLiveData = c198091JdZ6.LJIJI) != null) {
                mutableLiveData.observe(lifecycleOwner, new AObserverS37S0500000_36_I1(this, awS408S0200000_36_I1, awS557S0100000_36_I1, awS557S0100000_36_I12, awS557S0100000_36_I13, 0));
            }
            C198091JdZ c198091JdZ7 = this.LJ;
            if (c198091JdZ7 != null && (liveData = c198091JdZ7.LJIILIIL) != null) {
                liveData.observe(lifecycleOwner, new AObserverS170S0200000_36_I1(this, awS557S0100000_36_I12, 15));
            }
            DataChannel dataChannel3 = this.LIZLLL;
            if (dataChannel3 != null) {
                dataChannel3.Qa3(lifecycleOwner, BattleIsInTeamPairing.class, new AwS377S0200000_36_I1(this, awS557S0100000_36_I13, 132));
            }
        }
        return true;
    }

    @Override // X.InterfaceC195471JUu
    public final void LJIILL(LinkMicBattleMessage linkMicBattleMessage, boolean z) throws JSONException {
        LJJIJIL(false, true);
        10Sx.LJIILIIL(050n.LJIJJ(2131846244, new Object[]{LIZIZ(linkMicBattleMessage.actionByUserId)}));
        C1JUK.LIZ.LJLLJ(linkMicBattleMessage, Boolean.valueOf(this.LJII));
    }

    @Override // X.InterfaceC195471JUu
    public final void LJIJI(String str) throws JSONException {
        if (0S9U.LIZ.LIZJ(this.LIZJ)) {
            0TJX.LIZ(this.LIZJ);
            this.LIZJ = 0L;
        }
        LinkDialog linkDialog = this.LIZIZ;
        if (0H7a.LJJJJI(linkDialog != null ? Boolean.valueOf(linkDialog.isVisible()) : null)) {
            C1JUK.LIZ.LJLLI(str, this.LJII);
        }
        LinkDialog linkDialog2 = this.LIZIZ;
        if (linkDialog2 != null) {
            linkDialog2.dismiss();
        }
    }

    @Override // X.InterfaceC195471JUu
    public final void LJIJJLI(LinkMicBattleMessage linkMicBattleMessage) throws JSONException {
        if (C1JUY.LJ(linkMicBattleMessage)) {
            10Sx.LJFF(2131862557);
            LJJIJIL(false, true);
        } else {
            10Sx.LJIILIIL(050n.LJIJJ(2131846245, new Object[]{LIZIZ(linkMicBattleMessage.actionByUserId)}));
        }
        C1JUK.LIZ.LJJJJZI(linkMicBattleMessage, Boolean.valueOf(this.LJII));
    }

    public final void LJJIJIL(boolean z, boolean z2) {
        DataChannel dataChannel;
        C1JXK c1jxk;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("setTeamPairFlag ");
        sbLIZ.append(z);
        06Q7.LIZIZ("TeamMatchInviteeCoordinator", 02y4.LIZIZ(sbLIZ));
        DataChannel dataChannel2 = this.LIZLLL;
        if ((dataChannel2 == null || (c1jxk = (C1JXK) dataChannel2.fY(BattleIsInTeamPairing.class)) == null || c1jxk.LIZ != z) && (dataChannel = this.LIZLLL) != null) {
            dataChannel.Pz1(BattleIsInTeamPairing.class, new C1JXK(z, z2, 4));
        }
    }

    public final void LJJJJIZL(Function1 function1, Throwable th) {
        boolean z;
        User owner;
        if (this.LJFF) {
            return;
        }
        06Q7.LIZIZ("TeamMatchInviteeCoordinator", "handleAcceptRequestFailed");
        C198091JdZ c198091JdZ = this.LJ;
        if (c198091JdZ != null) {
            c198091JdZ.LJIILJJIL.setValue(Boolean.FALSE);
            Room roomLJJLIIIJJI = 0H7a.LJJLIIIJJI(c198091JdZ.LIZ);
            c198091JdZ.LJIIIZ((roomLJJLIIIJJI == null || (owner = roomLJJLIIIJJI.getOwner()) == null) ? 0L : owner.getId(), false);
        }
        if (th instanceof 0Eyp) {
            0Eyp r6 = (0Eyp) th;
            if (TextUtils.isEmpty(r6.getPrompt())) {
                if (r6.getErrorCode() == 4004048) {
                    10Sx.LJFF(2131845949);
                    z = true;
                }
                function1.invoke(Boolean.valueOf(z));
                LJJIJIL(false, false);
            }
            10Sx.LJIILIIL(r6.getPrompt());
        } else {
            10Sx.LJFF(2131856935);
        }
        z = false;
        function1.invoke(Boolean.valueOf(z));
        LJJIJIL(false, false);
    }

    public final void LJJJJL(Function0<Unit> function0) {
        User owner;
        if (this.LJFF) {
            return;
        }
        06Q7.LIZIZ("TeamMatchInviteeCoordinator", "handleAcceptRequestSuccess");
        C198091JdZ c198091JdZ = this.LJ;
        if (c198091JdZ != null) {
            c198091JdZ.LJIILJJIL.setValue(Boolean.FALSE);
            Room roomLJJLIIIJJI = 0H7a.LJJLIIIJJI(c198091JdZ.LIZ);
            c198091JdZ.LJIIIZ((roomLJJLIIIJJI == null || (owner = roomLJJLIIIJJI.getOwner()) == null) ? 0L : owner.getId(), true);
        }
        function0.invoke();
    }

    public final void LJJJJLI(EnumC196071JXc enumC196071JXc, Function1<? super EnumC196071JXc, Unit> function1) {
        if (this.LJFF) {
            return;
        }
        06Q7.LIZIZ("TeamMatchInviteeCoordinator", "handleRejectRequestFailed");
        C198091JdZ c198091JdZ = this.LJ;
        if (c198091JdZ != null) {
            c198091JdZ.LJIILLIIL.setValue(Boolean.TRUE);
        }
        function1.invoke(enumC196071JXc);
        LJJIJIL(false, false);
    }

    public final void LJJJJLL(EnumC196071JXc enumC196071JXc, Function1<? super EnumC196071JXc, Unit> function1) {
        if (this.LJFF) {
            return;
        }
        06Q7.LIZIZ("TeamMatchInviteeCoordinator", "handleRejectRequestSuccess");
        C198091JdZ c198091JdZ = this.LJ;
        if (c198091JdZ != null) {
            c198091JdZ.LJIILLIIL.setValue(Boolean.TRUE);
        }
        function1.invoke(enumC196071JXc);
        LJJIJIL(false, false);
    }
}
