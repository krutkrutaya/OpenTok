package X;

import Y.AObserverS170S0200000_36_I1;
import Y.ARunnableS41S0300000_36_I1;
import Y.ARunnableS65S0200000_36_I1;
import Y.ARunnableS85S0100000_36_I1;
import Y.AfS0S0202100_36_I1;
import Y.AfS0S0310100_36_I1;
import Y.AfS0S0411200_36_I1;
import Y.AfS1S0210100_36_I1;
import android.os.Looper;
import androidx.lifecycle.MediatorLiveData;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.liveinteract.match.business.event.BattleInvitingTimeLeftChannel;
import com.bytedance.android.live.liveinteract.match.business.event.BattleIsInTeamPairing;
import com.bytedance.android.live.liveinteract.matchv2.connection.combinedmatch.model.ShouldTriggerInviteOnOpen;
import com.bytedance.android.live.liveinteract.matchv2.connection.combinedmatch.model.ShouldTriggerMockInviteErrorForTeamPair;
import com.bytedance.android.live.liveinteract.matchv2.connection.twomatch.api.TwoMatchApi;
import com.bytedance.android.live.liveinteract.multimatch.business.dialog.base.settingview.UpRightIconViewModel;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.livesetting.linkmic.match.LiveDirectMatchSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.match.LiveMatchInvite4004049FixSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.match.LiveMatchInviteMockSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.match.LiveMatchInviteStateResidueFixSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.match.LiveMatchInviterPanelLynxMockErrorSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.match.LiveMatchInvitingWithdrawGuardFixSetting;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.depend.model.live.match.BattleSeriesContext;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS168S0000000_36_I1;
import kotlin.jvm.internal.AFwS224S0000000_36_I1;
import kotlin.jvm.internal.AFwS303S0000000_36_I1;
import kotlin.jvm.internal.AwS13S0100200_36_I1;
import kotlin.jvm.internal.AwS408S0200000_36_I1;
import kotlin.jvm.internal.AwS526S0100000_36_I1;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONException;
import webcast.data.multi_guest_play.Playbook;
import webcast.data.multi_guest_play.PlaybookContent;

/* renamed from: X.1Jef, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C198771Jef extends AbstractC198501JeE {
    public static final /* synthetic */ int LJJLIIIJL = 0;
    public final MutableLiveData<0RXi> LJIILIIL;
    public final MutableLiveData LJIILJJIL;
    public final MutableLiveData<Boolean> LJIILL;
    public final MutableLiveData LJIILLIIL;
    public final MutableLiveData<Boolean> LJIIZILJ;
    public final MutableLiveData LJIJ;
    public final MediatorLiveData<EnumC198811Jej> LJIJI;
    public final MediatorLiveData LJIJJ;
    public final MediatorLiveData<C199081JfA> LJIJJLI;
    public final MediatorLiveData LJIL;
    public final MutableLiveData<C198751Jed> LJJ;
    public final MutableLiveData LJJI;
    public final MutableLiveData<Boolean> LJJIFFI;
    public final MutableLiveData<C199861JgQ> LJJII;
    public final MutableLiveData LJJIII;
    public int LJJIIJ;
    public final MutableLiveData<C198871Jep> LJJIIJZLJL;
    public final MutableLiveData LJJIIZ;
    public final MutableLiveData<String> LJJIIZI;
    public final MutableLiveData LJJIJ;
    public final MutableLiveData<C198841Jem> LJJIJIIJI;
    public final MutableLiveData LJJIJIIJIL;
    public AwS526S0100000_36_I1 LJJIJIL;
    public UpRightIconViewModel LJJIJL;
    public long LJJIJLIJ;
    public final Map<Long, Long> LJJIL;
    public C198971Jez LJJIZ;
    public boolean LJJJ;
    public String LJJJI;
    public boolean LJJJIL;
    public final C198681JeW LJJJJ;
    public boolean LJJJJI;
    public boolean LJJJJIZL;
    public boolean LJJJJJ;
    public 0Eyp LJJJJJL;
    public final MutableLiveData<Boolean> LJJJJL;
    public final MutableLiveData LJJJJLI;
    public final MutableLiveData<Boolean> LJJJJLL;
    public final MutableLiveData LJJJJZ;
    public int LJJJJZI;
    public Integer LJJJLIIL;
    public String LJJJLL;
    public long LJJJLZIJ;
    public C038Y<? super 0RXi, ? super List<0Sfh>, ? super List<0Sfh>, Unit> LJJJZ;
    public Function0<Unit> LJJL;
    public Function0<Unit> LJJLI;
    public EnumC195451JUs LJJLIIIIJ;
    public 1Ere LJJLIIIJ;
    public Function0<Unit> LJJLIIIJILLIZJL;
    public Function1<? super 0RXi, Unit> LJJLIIIJJI;
    public Function0<Unit> LJJLIIIJJIZ;

    public C198771Jef() {
        MutableLiveData<0RXi> mutableLiveData = new MutableLiveData<>(0RXi.UNKNOWN);
        this.LJIILIIL = mutableLiveData;
        this.LJIILJJIL = mutableLiveData;
        Boolean bool = Boolean.FALSE;
        MutableLiveData<Boolean> mutableLiveData2 = new MutableLiveData<>(bool);
        this.LJIILL = mutableLiveData2;
        this.LJIILLIIL = mutableLiveData2;
        MutableLiveData<Boolean> mutableLiveData3 = new MutableLiveData<>(bool);
        this.LJIIZILJ = mutableLiveData3;
        this.LJIJ = mutableLiveData3;
        MediatorLiveData<EnumC198811Jej> mediatorLiveData = new MediatorLiveData<>();
        mediatorLiveData.addSource(mutableLiveData3, new AObserverS170S0200000_36_I1(mediatorLiveData, this, 7));
        mediatorLiveData.addSource(mutableLiveData2, new AObserverS170S0200000_36_I1(mediatorLiveData, this, 8));
        mediatorLiveData.setValue(LJIIZILJ());
        this.LJIJI = mediatorLiveData;
        this.LJIJJ = mediatorLiveData;
        MediatorLiveData<C199081JfA> mediatorLiveData2 = new MediatorLiveData<>();
        mediatorLiveData2.addSource(mutableLiveData2, new AObserverS170S0200000_36_I1(mediatorLiveData2, this, 6));
        mediatorLiveData2.setValue(LJIJ());
        this.LJIJJLI = mediatorLiveData2;
        this.LJIL = mediatorLiveData2;
        MutableLiveData<C198751Jed> mutableLiveData4 = new MutableLiveData<>();
        this.LJJ = mutableLiveData4;
        this.LJJI = mutableLiveData4;
        this.LJJIFFI = new MutableLiveData<>(bool);
        MutableLiveData<C199861JgQ> mutableLiveData5 = new MutableLiveData<>(new C199861JgQ(false, 0));
        this.LJJII = mutableLiveData5;
        this.LJJIII = mutableLiveData5;
        MutableLiveData<C198871Jep> mutableLiveData6 = new MutableLiveData<>(new C198871Jep(null, 3, 0));
        this.LJJIIJZLJL = mutableLiveData6;
        this.LJJIIZ = mutableLiveData6;
        MutableLiveData<String> mutableLiveData7 = new MutableLiveData<>(_UrlKt.FRAGMENT_ENCODE_SET);
        this.LJJIIZI = mutableLiveData7;
        this.LJJIJ = mutableLiveData7;
        MutableLiveData<C198841Jem> mutableLiveData8 = new MutableLiveData<>((Object) null);
        this.LJJIJIIJI = mutableLiveData8;
        this.LJJIJIIJIL = mutableLiveData8;
        this.LJJIL = new LinkedHashMap();
        this.LJJIZ = new C198971Jez(0, 3);
        this.LJJJI = _UrlKt.FRAGMENT_ENCODE_SET;
        this.LJJJJ = new C198681JeW();
        MutableLiveData<Boolean> mutableLiveData9 = new MutableLiveData<>(bool);
        this.LJJJJL = mutableLiveData9;
        this.LJJJJLI = mutableLiveData9;
        MutableLiveData<Boolean> mutableLiveData10 = new MutableLiveData<>(bool);
        this.LJJJJLL = mutableLiveData10;
        this.LJJJJZ = mutableLiveData10;
        this.LJJJLL = _UrlKt.FRAGMENT_ENCODE_SET;
        this.LJJJZ = AFwS303S0000000_36_I1.get$arr$(8);
        this.LJJL = AFwS168S0000000_36_I1.get$arr$(164);
        this.LJJLI = AFwS168S0000000_36_I1.get$arr$(163);
        this.LJJLIIIJ = 1Ere.INVITE;
        this.LJJLIIIJILLIZJL = AFwS168S0000000_36_I1.get$arr$(161);
        this.LJJLIIIJJI = AFwS224S0000000_36_I1.get$arr$(96);
        this.LJJLIIIJJIZ = AFwS168S0000000_36_I1.get$arr$(160);
    }

    public static final boolean LJIJJLI() {
        if (C195411JUo.LIZ()) {
            return false;
        }
        List listLJJIJL = 0J9T.LJII().LJJIJL();
        if (!(listLJJIJL instanceof Collection) || !listLJJIJL.isEmpty()) {
            Iterator it = listLJJIJL.iterator();
            while (it.hasNext()) {
                if (((0Sfh) it.next()).LJIIJ()) {
                    return true;
                }
            }
        }
        return false;
    }

    public static final void LJJIIZ(Function0<Unit> function0) {
        if (Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
            function0.invoke();
        } else {
            00fM.LJJLJ(new BPEAHandler(Looper.getMainLooper()), new ARunnableS85S0100000_36_I1(function0, 111));
        }
    }

    @Override // X.AbstractC198501JeE
    public final boolean LIZIZ() {
        return this.LJJJJZI == 5;
    }

    public final void LJIIJJI(long j, long j2, Integer num, boolean z) {
        C211931Jzt c211931Jzt = new C211931Jzt(0, 0L, j, j2, 02y8.LJ(new Pair("invite_type", Integer.valueOf(num != null ? num.intValue() : 0))), null, null, null, 976);
        if (z) {
            this.LJIIZILJ.setValue(Boolean.TRUE);
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Call Co-Host inviteCancel param = ");
        sbLIZ.append(c211931Jzt);
        06Q7.LIZIZ("CombinedMatchInviterViewModel", 02y4.LIZIZ(sbLIZ));
        0J9T.LJII().n(c211931Jzt, z ? new C1LS4(this, 8) : null, C213661K6k.LIZ);
    }

    public final void LJIIL(C1JWA c1jwa, boolean z) {
        List list;
        0Sfh r0;
        0RXi r02 = (0RXi) this.LJIILIIL.getValue();
        int i = r02 == null ? -1 : C1JVO.LIZIZ[r02.ordinal()];
        if (i == 1 || i == 2 || i == 3) {
            this.LJIIZILJ.setValue(Boolean.TRUE);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("cancelInvitation, cancelReason=");
            sbLIZ.append(c1jwa);
            sbLIZ.append(", isRematch=");
            sbLIZ.append(z);
            sbLIZ.append(", battleId=");
            sbLIZ.append(this.LJJIJLIJ);
            06Q7.LIZIZ("CombinedMatchInviterViewModel", 02y4.LIZIZ(sbLIZ));
            LJJIII(this.LJJIJLIJ, z, c1jwa, null, null, null, null);
            return;
        }
        if (i != 4) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("cancelInvitation, Unsupported match type: ");
            sbLIZ2.append(this.LJIILIIL.getValue());
            06Q7.LIZIZ("CombinedMatchInviterViewModel", 02y4.LIZIZ(sbLIZ2));
            return;
        }
        Map map = (Map) this.LJFF.getValue();
        long j = (map == null || (list = (List) map.get(Boolean.FALSE)) == null || (r0 = (0Sfh) C03SI.LJJLIIIJ(0, list)) == null) ? 0L : r0.LJ;
        if (LJJIJIIJIL()) {
            06Q7.LIZIZ("CombinedMatchInviterViewModel", "CoHost inviteCancel is called.");
            LJIIJJI(j, this.LJJIZ.LIZIZ, this.LJJJLIIL, LiveMatchInvitingWithdrawGuardFixSetting.isEnable());
            return;
        }
        this.LJIIZILJ.setValue(Boolean.TRUE);
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("cancelInvitation, cancelReason=");
        sbLIZ3.append(c1jwa);
        sbLIZ3.append(", isRematch=");
        sbLIZ3.append(z);
        sbLIZ3.append(", rivalId=");
        sbLIZ3.append(j);
        06Q7.LIZIZ("CombinedMatchInviterViewModel", 02y4.LIZIZ(sbLIZ3));
        LJJIII(this.LJJIJLIJ, z, c1jwa, Long.valueOf(j), Integer.valueOf(this.LJJJJZI), this.LJJJLIIL, null);
    }

    public final void LJIILIIL(boolean z) {
        if (z) {
            LJIIL(C1JWA.CANCEL_BUTTON, this.LJJJ);
        }
        this.LJIIZILJ.setValue(Boolean.FALSE);
    }

    public final void LJIILJJIL(C1K8H c1k8h, boolean z) {
        DataChannel dataChannel;
        if (z) {
            this.LJIILL.setValue(Boolean.FALSE);
            if (c1k8h == C1K8H.TEAM_PAIR_ONE_V_ONE_BATTLE_BUTTON_CLICKED && (dataChannel = this.LIZ) != null) {
                dataChannel.Pz1(ShouldTriggerInviteOnOpen.class, Boolean.TRUE);
            }
            this.LJJLI.invoke();
            0J9T.LJIIIZ().LJFF(c1k8h, null, 1Ele.UNSPECIFIED);
            LJII();
            DataChannel dataChannel2 = this.LIZ;
            if (dataChannel2 != null) {
                dataChannel2.Pz1(BattleIsInTeamPairing.class, new C1JXK(false, false, 4));
            }
        }
        this.LJIIZILJ.setValue(Boolean.FALSE);
    }

    public final void LJIILL() {
        ((LinkedHashMap) this.LJJIL).clear();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("clearBattleIdMap, _battleId =  ");
        sbLIZ.append(this.LJJIJLIJ);
        06Q7.LIZIZ("CombinedMatchInviterViewModel", 02y4.LIZIZ(sbLIZ));
    }

    public final void LJIILLIIL() {
        if (LiveMatchInvitingWithdrawGuardFixSetting.isEnable()) {
            this.LJIILL.setValue(Boolean.FALSE);
        }
        if (LiveMatchInviteStateResidueFixSetting.isEnable()) {
            this.LJJ.setValue(new C198751Jed(0));
        }
    }

    public final EnumC198811Jej LJIIZILJ() {
        Boolean bool = (Boolean) this.LJIJ.getValue();
        boolean zBooleanValue = bool != null ? bool.booleanValue() : false;
        Boolean bool2 = (Boolean) this.LJIILLIIL.getValue();
        boolean zBooleanValue2 = bool2 != null ? bool2.booleanValue() : false;
        EnumC198811Jej enumC198811Jej = zBooleanValue ? EnumC198811Jej.INVITING : zBooleanValue2 ? EnumC198811Jej.INVITED : EnumC198811Jej.NONE;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("uiInviteButtonStatusMutable, recompute, newStatus: ");
        sbLIZ.append(enumC198811Jej);
        sbLIZ.append(", waiting: ");
        sbLIZ.append(zBooleanValue);
        sbLIZ.append(", ready: ");
        sbLIZ.append(zBooleanValue2);
        06Q7.LIZIZ("CombinedMatchInviterViewModel", 02y4.LIZIZ(sbLIZ));
        return enumC198811Jej;
    }

    public final C199081JfA LJIJ() {
        String strLIZIZ;
        Integer num = 2131862563;
        if (C195501JUx.LIZ(this.LJJLIIIIJ)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("onClick: teamPairButton is disabled when triggered quick match by ");
            sbLIZ.append(this.LJJJI);
            strLIZIZ = 02y4.LIZIZ(sbLIZ);
        } else if (0J9T.LJFF().ZA1(this.LJJJ).compareTo(0SCI.INVITED) >= 0) {
            strLIZIZ = "onClick: teamPairButton is disabled already invited";
        } else if (0RnE.LJ() && (!0J9T.LJII().LJJIL().isEmpty())) {
            num = 2131856316;
            strLIZIZ = "onClick: teamPairButton is disabled, getSelfHostRoomLinkedGuests().isNotEmpty()";
        } else if (C196041JWz.LJI()) {
            num = 2131856175;
            strLIZIZ = "onClick: teamPairButton is disabled, currently in catch beans";
        } else if (C196041JWz.LJIIIIZZ()) {
            num = 2131856176;
            strLIZIZ = "onClick: teamPairButton is disabled, currently in take the stage";
        } else {
            num = null;
            strLIZIZ = null;
        }
        boolean z = (num == null || strLIZIZ == null) ? false : true;
        boolean zIsInProcess = 0J9T.LIZIZ().uF2(false).isInProcess();
        boolean z2 = 0RnE.LJ() && (0J9T.LJII().LJJIL().isEmpty() ^ true);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("uiDisableStateMutable, recompute, newState: UIDisableState(isTeamPairDisabled: ");
        sbLIZ2.append(z);
        sbLIZ2.append(", isAllDisabled: ");
        sbLIZ2.append(zIsInProcess);
        sbLIZ2.append("), teamPairDisableReason: ");
        sbLIZ2.append(num);
        sbLIZ2.append(", teamPairLogMessage: ");
        sbLIZ2.append(strLIZIZ);
        06Q7.LIZIZ("CombinedMatchInviterViewModel", 02y4.LIZIZ(sbLIZ2));
        return new C199081JfA(z, zIsInProcess, z2);
    }

    public final boolean LJIJI() {
        this.LJIIZILJ.setValue(Boolean.FALSE);
        this.LJJJJIZL = false;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("battleIdMap.isEmpty() ");
        sbLIZ.append(this.LJJIL.isEmpty());
        06Q7.LIZIZ("CombinedMatchInviterViewModel", 02y4.LIZIZ(sbLIZ));
        return this.LJJIL.isEmpty();
    }

    public final void LJIJJ(long j, EnumC195451JUs enumC195451JUs) {
        List list;
        0Sfh r0;
        DataChannel dataChannel;
        Long l;
        User owner;
        this.LJIILL.setValue(Boolean.TRUE);
        MutableLiveData<Boolean> mutableLiveData = this.LJIIZILJ;
        Boolean bool = Boolean.FALSE;
        mutableLiveData.setValue(bool);
        this.LJJJJIZL = false;
        Room roomLJJLIIIJJI = 0H7a.LJJLIIIJJI(this.LIZ);
        long id = (roomLJJLIIIJJI == null || (owner = roomLJJLIIIJJI.getOwner()) == null) ? 0L : owner.getId();
        long jLIZ = C200041Jgi.LIZ(true);
        int i = LiveDirectMatchSetting.INSTANCE.getValue().inviterTimeout;
        if (this.LJJIJLIJ == j && (dataChannel = this.LIZ) != null && (l = (Long) dataChannel.fY(BattleInvitingTimeLeftChannel.class)) != null) {
            jLIZ = l.longValue();
        }
        boolean z = enumC195451JUs == EnumC195451JUs.SOLO_INVITER_FROM_JSB;
        boolean z2 = enumC195451JUs == EnumC195451JUs.INVITER_FROM_PROFILE;
        boolean zLIZ = C195501JUx.LIZ(enumC195451JUs);
        Object value = this.LJIILIIL.getValue();
        0RXi r9 = 0RXi.MATCH_TYPE_1V1;
        if (value == r9 && (z || z2 || zLIZ)) {
            jLIZ = i;
        }
        this.LJJIJLIJ = j;
        Map map = (Map) this.LJFF.getValue();
        long j2 = (map == null || (list = (List) map.get(bool)) == null || (r0 = (0Sfh) C03SI.LJJLIIIJ(0, list)) == null) ? 0L : r0.LJ;
        LJIIIZ(id, true);
        LJI(this.LIZ, jLIZ, new AwS13S0100200_36_I1(this, j2, j, 0));
        if (this.LJJLIIIIJ == EnumC195451JUs.INVITER_FROM_FRIEND_RANK) {
            this.LJJIIJZLJL.setValue(new C198871Jep(050n.LJIJI(2131861227), 2, 0));
        } else if (this.LJIILIIL.getValue() == r9) {
            this.LJJIIJZLJL.setValue(new C198871Jep(050n.LJIJI(2131859043), 0));
        } else {
            this.LJJIIJZLJL.setValue(new C198871Jep(050n.LJIJI(2131859042), 0));
        }
    }

    public final boolean LJIL(0RXi r4) {
        Object value = r4;
        if (r4 == null) {
            value = this.LJIILIIL.getValue();
        }
        return value == 0RXi.MATCH_TYPE_2V2 && 0J9T.LJII().k(true).size() == 2;
    }

    public final void LJJ(Long l, boolean z, String str, boolean z2, BattleSeriesContext battleSeriesContext) {
        List list;
        User owner;
        Room roomLJJLIIIJJI = 0H7a.LJJLIIIJJI(this.LIZ);
        long id = (roomLJJLIIIJJI == null || (owner = roomLJJLIIIJJI.getOwner()) == null) ? 0L : owner.getId();
        List<0Sfh> listK = 0J9T.LJII().k(true);
        List list2 = (List) this.LIZJ.getValue();
        if (listK.size() < 2 && list2 != null) {
            listK = list2;
        }
        0rwd.LJFF(0J9T.LJI().LJIIL().LJIJJLI());
        boolean zLJI = Intrinsics.LJI(str, C199491Jfp.LJJLIIIJLLLLLLLZ);
        List list3 = null;
        if (zLJI) {
            list = listK;
        } else {
            Map map = (Map) this.LJFF.getValue();
            list = map != null ? (List) map.get(Boolean.TRUE) : null;
            Map map2 = (Map) this.LJFF.getValue();
            if (map2 != null) {
                list3 = (List) map2.get(Boolean.FALSE);
            }
        }
        for (0Sfh r5 : listK) {
            if (r5.LJ != id) {
                C199491Jfp c199491Jfp = C199491Jfp.LIZ;
                C199491Jfp.LJJLIIIJL(l != null ? l.longValue() : 0L, z2, list, list3, zLJI ? 0L : r5.LJ, id, z, Intrinsics.LJI(this.LJJJLL, C199491Jfp.LJJLIIIJLLLLLLLZ) ? "2v2" : this.LJJJLL, null, str, battleSeriesContext, 256);
            }
        }
    }

    public final void LJJI() {
        C199491Jfp c199491Jfp = C199491Jfp.LIZ;
        Map map = (Map) this.LJFF.getValue();
        List list = map != null ? (List) map.get(Boolean.TRUE) : null;
        Map map2 = (Map) this.LJFF.getValue();
        List list2 = map2 != null ? (List) map2.get(Boolean.FALSE) : null;
        C199491Jfp.LJJLIIIJ(false, list, list2, this.LJJLIIIJ, null, this.LJJJ, true, 1Ehy.INVITE_WAITING, LJIL(null), null, null, false, C1JRW.LJ(this.LIZ), (0RXi) this.LJIILIIL.getValue(), null, 19968);
    }

    public final void LJJIFFI(int i, String str, String str2) {
        0SCI r5 = 0J9T.LJFF().ZA1(this.LJJJ);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onError, errorCode: ");
        sbLIZ.append(i);
        sbLIZ.append(", message: ");
        sbLIZ.append(str);
        sbLIZ.append(", currentMatchStatus: ");
        sbLIZ.append(r5);
        06Q7.LIZIZ("CombinedMatchInviterViewModel", 02y4.LIZIZ(sbLIZ));
        if (str == null) {
            str = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        0RXi r8 = (0RXi) this.LJIILIIL.getValue();
        if (r8 == null) {
            r8 = 0RXi.UNKNOWN;
        }
        EnumC198811Jej enumC198811Jej = (EnumC198811Jej) this.LJIJJ.getValue();
        if (enumC198811Jej == null) {
            enumC198811Jej = EnumC198811Jej.NONE;
        }
        if (Intrinsics.LJI(str2, "render_error")) {
            String str3 = this.LJJJLL;
            HashMap map = new HashMap();
            map.put("error_message", str);
            map.put("match_type", String.valueOf(r8.getType()));
            map.put("sub_match_type", str3);
            C195421JUp.LIZ("livesdk_match_inviter_lynx_render_error", map);
        } else if (Intrinsics.LJI(str2, "runtime_error")) {
            int iOrdinal = enumC198811Jej.ordinal();
            HashMap map2 = new HashMap();
            map2.put("error_code", String.valueOf(i));
            map2.put("error_message", str);
            map2.put("match_type", String.valueOf(r8.getType()));
            map2.put("invite_status", String.valueOf(iOrdinal));
            C195421JUp.LIZ("livesdk_match_inviter_lynx_runtime_error", map2);
        }
        int i2 = C1JVO.LIZ[r5.ordinal()];
        if (i2 == 1) {
            this.LJJLIIIJILLIZJL.invoke();
            return;
        }
        if (i2 == 2) {
            Function1<? super 0RXi, Unit> function1 = this.LJJLIIIJJI;
            Object value = this.LJIILIIL.getValue();
            Object obj = value;
            if (value == null) {
                obj = 0RXi.UNKNOWN;
            }
            function1.invoke(obj);
            return;
        }
        if (i2 == 3) {
            this.LJJLIIIJJIZ.invoke();
            return;
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("onError, unregistered currentMatchStatus: ");
        sbLIZ2.append(r5);
        06Q7.LIZIZ("CombinedMatchInviterViewModel", 02y4.LIZIZ(sbLIZ2));
    }

    public final void LJJII(int i, List<? extends List<String>> list, 0RXi r27) {
        String str;
        Long l;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onMainButtonClick: action = ");
        sbLIZ.append(i);
        sbLIZ.append(", teamsList = ");
        sbLIZ.append(list);
        sbLIZ.append(", matchType = ");
        sbLIZ.append(r27);
        06Q7.LIZIZ("CombinedMatchInviterViewModel", 02y4.LIZIZ(sbLIZ));
        if (0J9T.LIZIZ().uF2(false).isInProcess()) {
            06Q7.LIZIZ("CombinedMatchInviterViewModel", "onMainButtonClick. currently in competition, ignore invite request");
            10Sx.LJFF(0J9T.LIZIZ().wP1().isCatchBean() ? 2131856175 : 2131856176);
            return;
        }
        LJJIZ(r27, list);
        DataChannel dataChannel = this.LIZ;
        if (dataChannel != null && (l = (Long) dataChannel.fY(BattleInvitingTimeLeftChannel.class)) != null) {
            l.longValue();
        }
        1Ehy r14 = 1Ehy.TEAMMATE_SELECTION;
        if (i != 1) {
            if (i != 2) {
                str = _UrlKt.FRAGMENT_ENCODE_SET;
            } else {
                r14 = 1Ehy.INVITE_WAITING;
                if (LJIL(r27)) {
                    MutableLiveData<Boolean> mutableLiveData = this.LJIIZILJ;
                    Boolean bool = Boolean.TRUE;
                    mutableLiveData.setValue(bool);
                    this.LJJJJL.setValue(bool);
                } else if (this.LJIILIIL.getValue() == 0RXi.MATCH_TYPE_1V1) {
                    MutableLiveData<Boolean> mutableLiveData2 = this.LJIIZILJ;
                    if (mutableLiveData2 != null) {
                        mutableLiveData2.setValue(Boolean.TRUE);
                    }
                    this.LJJJJLL.setValue(Boolean.TRUE);
                } else {
                    LJIILIIL(true);
                }
                str = "withdraw";
            }
        } else {
            if (LiveMatchInviterPanelLynxMockErrorSetting.INSTANCE.isErrorBeforeInvite()) {
                10Sx.LJIILIIL("DEBUG TOAST: Triggered before invite error");
                LJJIFFI(0, "Mock error", "runtime_error");
                return;
            }
            if (!LJIL(r27)) {
                C203151Jlj.LIZ.LJ(0, new AwS408S0200000_36_I1(this, r27, 54), new C198851Jen(this), new C198821Jek(this));
            } else if (0J9T.LJFF().S10()) {
                06Q7.LIZIZ("CombinedMatchInviterViewModel", "onMainButtonClick, in match, endCurrentVictoryLap first");
                0SDX r0 = 0J9T.LJI().LJIIIIZZ();
                if (r0 != null) {
                    r0.LJIJ(true);
                }
                0SDX r6 = 0J9T.LJI().LJIIIIZZ();
                if (r6 != null) {
                    r6.LJIIIIZZ(new AwS526S0100000_36_I1(this, 478));
                }
                0J9T.LJFF().P6(AFwS168S0000000_36_I1.get$arr$(162));
            } else {
                06Q7.LIZIZ("CombinedMatchInviterViewModel", "onMainButtonClick, not in match, startTeamPair directly");
                LJJIJIL();
            }
            str = "invite";
        }
        C199491Jfp c199491Jfp = C199491Jfp.LIZ;
        Map map = (Map) this.LJFF.getValue();
        List list2 = map != null ? (List) map.get(Boolean.TRUE) : null;
        Map map2 = (Map) this.LJFF.getValue();
        List list3 = map2 != null ? (List) map2.get(Boolean.FALSE) : null;
        String str2 = str;
        C199491Jfp.LJJLIIIIJ(str, list2, list3, this.LJJJ, null, this.LJJJLL, false, r14, LJIL(null), LJIL(null), false, null, null, r27, this.LJJLIIIJ, null, 39952);
        if (Intrinsics.LJI(str2, "invite") || Intrinsics.LJI(str2, "withdraw")) {
            C1JUK.LIZ.LJJLIIIJILLIZJL(0L, str2, this.LJJJ);
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void LJJIII(long j, boolean z, C1JWA c1jwa, Long l, Integer num, Integer num2, C198941Jew c198941Jew) throws JSONException, 09uT {
        Room room;
        int i;
        C1JUK c1juk = C1JUK.LIZ;
        C1JWA.Companion.getClass();
        c1juk.LJJJLIIL(j, C1JWB.LIZ(c1jwa), z);
        DataChannel dataChannel = this.LIZ;
        if (dataChannel == null || (room = (Room) dataChannel.fY(RoomChannel.class)) == null) {
            room = new Room();
        }
        long channelId = 0J9T.LJII().getChannelId();
        long jLJJIFFI = 0;
        if (channelId == 0) {
            0SC5 r0 = 0J9T.LJFF().G21(false);
            if (r0 != null) {
                jLJJIFFI = r0.LJJIFFI();
            }
        } else {
            jLJJIFFI = channelId;
        }
        0AH5.LIZ().getClass();
        TwoMatchApi twoMatchApi = (TwoMatchApi) 0AH5.LIZLLL(TwoMatchApi.class);
        long id = room.getId();
        switch (C1JVO.LIZLLL[c1jwa.ordinal()]) {
            case 1:
            case 3:
            case 5:
            case 6:
                i = 0;
                break;
            case 2:
                i = 1;
                break;
            case 4:
                i = 4;
                break;
            default:
                throw new 09uT();
        }
        twoMatchApi.cancel(id, jLJJIFFI, j, i, num, num2, l).LJIILJJIL(new 0JTL()).LJLI(new AfS0S0310100_36_I1(c1jwa, z, this, j, c198941Jew, 0), new AfS1S0210100_36_I1(j, z, this, c198941Jew, 0));
    }

    public final void LJJIIJZLJL(boolean z, Long l, int i, List<Long> list, List<Long> list2, boolean z2, Integer num, C198951Jex c198951Jex, Function0<Unit> function0) throws JSONException {
        0Sfh r0;
        User owner;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("inviteType=");
        sbLIZ.append(i);
        06Q7.LIZIZ("CombinedMatchInviterViewModel", 02y4.LIZIZ(sbLIZ));
        if (i != 5 && LJIJJLI()) {
            this.LJJ.setValue(C198751Jed.LIZ(new C198751Jed(0), null, null, new C197291Jbu(), null, null, 27));
            LJIJI();
            C1JUK c1juk = C1JUK.LIZ;
            C1JUK.LJJLIIIJL(1Ell.HOSTS_CHANGED, i, z, 0RXi.MATCH_TYPE_1V1, 4);
            06Q7.LJIIL("CombinedMatchInviterViewModel", "Has unlinked host, can not send invite");
        }
        this.LJJJ = z;
        this.LJJJJZI = i;
        this.LJJJLIIL = num;
        0Eyp r6 = this.LJJJJJL;
        if (r6 != null) {
            this.LJJJJJL = null;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("MOCK: bypassing invite API; posting onInviteFailed with errorCode=");
            sbLIZ2.append(Integer.valueOf(r6.getErrorCode()));
            06Q7.LJIIL("CombinedMatchInviterViewModel", 02y4.LIZIZ(sbLIZ2));
            00fM.LJJLJ(C430707zL.LIZ(), new ARunnableS65S0200000_36_I1(r6, this, 47));
            return;
        }
        long channelId = 0J9T.LJII().getChannelId();
        Object objLJJLIIIIJ = list != null ? C03SI.LJJLIIIIJ(list) : null;
        Long l2 = list2 != null ? (Long) C03SI.LJJLIIIIJ(list2) : null;
        if (objLJJLIIIIJ == null || l2 == null) {
            C1JUK c1juk2 = C1JUK.LIZ;
            C1JUK.LJJLIIIJL(1Ell.TEAM_EMPTY, i, z, 0RXi.MATCH_TYPE_1V1, 4);
            LJIJI();
            06Q7.LJIIL("CombinedMatchInviterViewModel", "selfTeamUser or rivalTeamUser is null");
            return;
        }
        Room roomLJJLIIIJJI = 0H7a.LJJLIIIJJI(this.LIZ);
        long id = (roomLJJLIIIJJI == null || (owner = roomLJJLIIIJJI.getOwner()) == null) ? 0L : owner.getId();
        long jLongValue = l2 != null ? l2.longValue() : 0L;
        Room roomLJJLIIIJJI2 = 0H7a.LJJLIIIJJI(this.LIZ);
        long id2 = roomLJJLIIIJJI2 != null ? roomLJJLIIIJJI2.getId() : 0L;
        C1JUK.LIZ.LJJLIIIJJIZ(i);
        System.currentTimeMillis();
        C198681JeW c198681JeW = this.LJJJJ;
        int i2 = c198681JeW.LIZ + 1;
        c198681JeW.LIZ = i2;
        int iLJIILIIL = C202191JkB.LJIILIIL();
        Pair pairLIZIZ = C1JWZ.LIZIZ(iLJIILIIL, l != null ? l.longValue() : 0L);
        int iIntValue = ((Number) pairLIZIZ.getFirst()).intValue();
        String str = (String) pairLIZIZ.getSecond();
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("inviteType=");
        sbLIZ3.append(i);
        sbLIZ3.append(", selfTeamUser=");
        sbLIZ3.append(objLJJLIIIIJ);
        sbLIZ3.append(", rivalTeamUser=");
        sbLIZ3.append(l2);
        sbLIZ3.append(", roomId=");
        sbLIZ3.append(id2);
        sbLIZ3.append(", channelId=");
        sbLIZ3.append(channelId);
        sbLIZ3.append(", gameplayOption=");
        sbLIZ3.append(iLJIILIIL);
        06Q7.LIZIZ("CombinedMatchInviterViewModel", 02y4.LIZIZ(sbLIZ3));
        0AH5.LIZ().getClass();
        ((TwoMatchApi) 0AH5.LIZLLL(TwoMatchApi.class)).invite(id2, channelId, jLongValue, i, C198581JeM.LIZ(iLJIILIIL, l != null ? l.longValue() : 0L), z2, iLJIILIIL, 1, C202191JkB.LJIIIIZZ(iLJIILIIL), num, iIntValue, str, null).LJIILJJIL(new 0JTL()).LJLI(new AfS0S0411200_36_I1(this, i, id, jLongValue, num, function0, z, c198951Jex, 0), new AfS0S0202100_36_I1(i, id, this, i2, c198951Jex, 0));
        String str2 = C199491Jfp.LJJLIIIJL;
        Map map = (Map) this.LJFF.getValue();
        List list3 = map != null ? (List) map.get(Boolean.TRUE) : null;
        Map map2 = (Map) this.LJFF.getValue();
        List list4 = map2 != null ? (List) map2.get(Boolean.FALSE) : null;
        0rwd.LJFF(0J9T.LJI().LJIIL().LJIJJLI());
        C199491Jfp.LJLLL((Intrinsics.LJI(str2, C199491Jfp.LJJLIIIJLLLLLLLZ) || list4 == null || (r0 = (0Sfh) C03SI.LJJLIIIIJ(list4)) == null) ? 0L : r0.LJ, list3, list4, false, z, this.LJJJLL, str2, null, 128);
        C199341Jfa.LIZJ(true);
    }

    /* JADX WARN: Removed duplicated region for block: B:60:0x01b8  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJIIZI(final boolean r54, final java.lang.Long r55, final X.0RXi r56, final boolean r57) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 1087
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C198771Jef.LJJIIZI(boolean, java.lang.Long, X.0RXi, boolean):void");
    }

    public final void LJJIJ(C198891Jer c198891Jer, Function0<Unit> function0) throws JSONException {
        if (LiveMatchInvite4004049FixSetting.INSTANCE.isEnable()) {
            if (this.LJJJJIZL) {
                06Q7.LJIIL("CombinedMatchInviterViewModel", "sendInviteWithEvent blocked: invite already in flight");
                C1JUK.LIZ.LLFII("invite_in_flight");
                C1JUK.LJJLIIIJL(1Ell.INVITE_IN_FLIGHT, 0, false, 0RXi.MATCH_TYPE_1V1, 14);
                return;
            } else if (this.LJJIJLIJ != 0) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("sendInviteWithEvent blocked: active battleId=");
                sbLIZ.append(this.LJJIJLIJ);
                06Q7.LJIIL("CombinedMatchInviterViewModel", 02y4.LIZIZ(sbLIZ));
                C1JUK.LIZ.LLFII("active_battle_id");
                C1JUK.LJJLIIIJL(1Ell.ACTIVE_BATTLE_ID, 0, false, 0RXi.MATCH_TYPE_1V1, 14);
                return;
            }
        }
        this.LJJJJIZL = true;
        this.LJJJIL = false;
        this.LJJIZ = c198891Jer.LJI;
        LJJIIJZLJL(false, Long.valueOf(c198891Jer.LIZ), 5, c198891Jer.LIZLLL, c198891Jer.LJ, false, Integer.valueOf(this.LJJIZ.LIZ), c198891Jer.LJFF, new AwS408S0200000_36_I1(this, (C198771Jef) function0, (Function0<Unit>) 53));
        if (!LiveMatchInviteMockSetting.INSTANCE.isDuplicateInviteEnabled() || this.LJJJJJ) {
            return;
        }
        this.LJJJJJ = true;
        06Q7.LJIIL("CombinedMatchInviterViewModel", "MOCK: scheduling duplicate sendInviteWithEvent to test VM-level guard");
        00fM.LJJLJ(new BPEAHandler(Looper.getMainLooper()), new ARunnableS41S0300000_36_I1(this, c198891Jer, function0, 9));
    }

    public final void LJJIJIIJI(0RXi r8) {
        this.LJIILIIL.setValue(r8);
        List<Long> list = C195291JUc.LIZJ().LIZIZ;
        List<0Sfh> listK = 0J9T.LJII().k(true);
        LJ(listK);
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        for (0Sfh r2 : listK) {
            if (LJIL(r8) || list.contains(Long.valueOf(r2.LJ))) {
                arrayList.add(r2);
            } else {
                arrayList2.add(r2);
            }
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put(Boolean.TRUE, arrayList);
        linkedHashMap.put(Boolean.FALSE, arrayList2);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("setupInitialMatchConfiguration: selfTeam = ");
        sbLIZ.append(arrayList);
        sbLIZ.append(", rivalTeam = ");
        sbLIZ.append(arrayList2);
        06Q7.LIZIZ("CombinedMatchInviterViewModel", 02y4.LIZIZ(sbLIZ));
        this.LJFF.setValue(linkedHashMap);
    }

    public final boolean LJJIJIIJIL() {
        if (!LiveDirectMatchSetting.INSTANCE.isEnabled()) {
            06Q7.LIZIZ("CombinedMatchInviterViewModel", "shouldCancelCoHostInvitationFirst QuickBattle not enabled");
            return false;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("shouldCancelCoHostInvitationFirst inviteType=");
        sbLIZ.append(this.LJJJJZI);
        06Q7.LIZIZ("CombinedMatchInviterViewModel", 02y4.LIZIZ(sbLIZ));
        return this.LJJJJZI == 5;
    }

    public final void LJJIJIL() {
        1F8H r1 = C198921Jeu.LIZ().LJ();
        if (r1 instanceof 1F8H) {
            10Sx.LJFF(1Ef3.LIZ(r1));
            return;
        }
        this.LJIIZILJ.setValue(Boolean.TRUE);
        this.LJIILL.setValue(Boolean.FALSE);
        0TFQ r2 = new 0TFQ(3, new 0TEt<C215641KEa>() { // from class: X.1Jeh
            public final void LIZ(int i, String str, Throwable th) {
                C1JXK c1jxk;
                String prompt;
                C198771Jef c198771Jef = this.LIZ;
                if (th != null) {
                    c198771Jef.getClass();
                    if (!(th instanceof 0Eyp) || (prompt = ((0Eyp) th).getPrompt()) == null) {
                        prompt = _UrlKt.FRAGMENT_ENCODE_SET;
                    }
                    if (prompt.length() == 0) {
                        10Sx.LJFF(2131862564);
                    } else {
                        10Sx.LJIILIIL(prompt);
                    }
                }
                DataChannel dataChannel = c198771Jef.LIZ;
                if (dataChannel == null || (c1jxk = (C1JXK) dataChannel.fY(BattleIsInTeamPairing.class)) == null || !c1jxk.LIZ) {
                    c198771Jef.LJJLI.invoke();
                }
            }

            public final void onSuccess(Object obj) {
                DataChannel dataChannel;
                C198771Jef c198771Jef = this.LIZ;
                MutableLiveData<Boolean> mutableLiveData = c198771Jef.LJIILL;
                Boolean bool = Boolean.TRUE;
                mutableLiveData.setValue(bool);
                MutableLiveData<Boolean> mutableLiveData2 = c198771Jef.LJIIZILJ;
                Boolean bool2 = Boolean.FALSE;
                mutableLiveData2.setValue(bool2);
                c198771Jef.LJJJJIZL = false;
                UpRightIconViewModel upRightIconViewModel = c198771Jef.LJJIJL;
                if (upRightIconViewModel != null) {
                    upRightIconViewModel.Sa3(false);
                }
                0SC5 r22 = 0J9T.LJFF().G21(c198771Jef.LJJJ);
                if (r22 != null) {
                    r22.LJJI(true);
                }
                C198021JdS.LIZ();
                if (C202191JkB.LJIIZILJ(c198771Jef.LJJJ)) {
                    10Sx.LJFF(2131862554);
                }
                if (LiveMatchInviterPanelLynxMockErrorSetting.INSTANCE.isErrorAfterInvite() && (dataChannel = c198771Jef.LIZ) != null) {
                    dataChannel.Pz1(ShouldTriggerMockInviteErrorForTeamPair.class, bool);
                }
                c198771Jef.LJJL.invoke();
                C199491Jfp c199491Jfp = C199491Jfp.LIZ;
                Map map = (Map) c198771Jef.LJFF.getValue();
                List list = map != null ? (List) map.get(bool) : null;
                Map map2 = (Map) c198771Jef.LJFF.getValue();
                C199491Jfp.LJJLIIIJ(false, list, map2 != null ? (List) map2.get(bool2) : null, c198771Jef.LJJLIIIJ, null, c198771Jef.LJJJ, true, 1Ehy.INVITE_WAITING, c198771Jef.LJIL(null), null, null, false, C1JRW.LJ(c198771Jef.LIZ), (0RXi) c198771Jef.LJIILIIL.getValue(), null, 19968);
            }
        }, 3, (String) null, (Map) null, 120);
        C199491Jfp c199491Jfp = C199491Jfp.LIZ;
        C199491Jfp.LJLLLL(this.LJJJ);
        0J9T.LJIIIZ().LJI(EnumC214201K8m.TYPE_TEAM_PAIR_BUTTON_CLICK, r2);
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x0039  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJIJL() {
        /*
            r5 = this;
            com.bytedance.ies.sdk.datachannel.DataChannel r0 = r5.LIZ
            r4 = 0
            if (r0 == 0) goto L39
            com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.anchor.PlaybookAnchorServiceV2 r0 = X.0sXI.LIZIZ(r0)
            if (r0 == 0) goto L39
            webcast.data.multi_guest_play.ActivePlaybook r0 = r0.LIZIZ()
            if (r0 == 0) goto L39
            webcast.data.multi_guest_play.Playbook r3 = r0.playbook
            int r1 = r0.playStatus
            r0 = 1
            if (r1 != r0) goto L39
            if (r3 == 0) goto L3a
            long r0 = r3.playbookId
            java.lang.Long r2 = java.lang.Long.valueOf(r0)
        L20:
            androidx.lifecycle.MutableLiveData<X.1Jem> r0 = r5.LJJIJIIJI
            java.lang.Object r0 = r0.getValue()
            X.1Jem r0 = (X.C198841Jem) r0
            if (r0 == 0) goto L37
            long r0 = r0.LIZ
            java.lang.Long r0 = java.lang.Long.valueOf(r0)
        L30:
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r2, r0)
            if (r0 == 0) goto L3c
            return
        L37:
            r0 = r4
            goto L30
        L39:
            r3 = r4
        L3a:
            r2 = r4
            goto L20
        L3c:
            if (r3 == 0) goto L44
            r5.LJJIJIL = r4
            r5.LJJIL(r3)
            return
        L44:
            kotlin.jvm.internal.AwS526S0100000_36_I1 r1 = new kotlin.jvm.internal.AwS526S0100000_36_I1
            r0 = 475(0x1db, float:6.66E-43)
            r1.<init>(r5, r0)
            r5.LJJIJIL = r1
            com.bytedance.bpea.transmit.delegate.BPEAHandler r3 = new com.bytedance.bpea.transmit.delegate.BPEAHandler
            android.os.Looper r0 = android.os.Looper.getMainLooper()
            r3.<init>(r0)
            Y.ARunnableS85S0100000_36_I1 r2 = new Y.ARunnableS85S0100000_36_I1
            r0 = 112(0x70, float:1.57E-43)
            r2.<init>(r5, r0)
            r0 = 800(0x320, double:3.953E-321)
            X.00fM.LJJZZI(r0, r3, r2)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C198771Jef.LJJIJL():void");
    }

    public final void LJJIJLIJ() {
        0AMe currentUser;
        List listK = 0J9T.LJII().k(true);
        if (listK.size() > 2) {
            return;
        }
        0AMP r0 = UserService.getInstance().user();
        long id = (r0 == null || (currentUser = r0.getCurrentUser()) == null) ? 0L : currentUser.getId();
        List listSingletonList = Collections.singletonList(String.valueOf(id));
        ArrayList arrayList = new ArrayList();
        for (Object obj : listK) {
            if (((0Sfh) obj).LJ != id) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = new ArrayList(AnonymousClass0305.LJIJJ(arrayList, 10));
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            arrayList2.add(String.valueOf(((0Sfh) it.next()).LJ));
        }
        LJJIZ(0RXi.MATCH_TYPE_1V1, AnonymousClass0304.LJIIJJI(listSingletonList, arrayList2));
        C203151Jlj.LIZ.LJ(1, new AwS526S0100000_36_I1(this, 477), new C198861Jeo(this), new C198831Jel(this));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v0, types: [X.1Jem] */
    public final void LJJIL(Playbook playbook) {
        String str;
        MutableLiveData<C198841Jem> mutableLiveData = this.LJJIJIIJI;
        if (playbook != null) {
            long j = playbook.playbookId;
            PlaybookContent playbookContent = playbook.content;
            c198841Jem = playbookContent != null ? playbookContent.title : null;
            String str2 = _UrlKt.FRAGMENT_ENCODE_SET;
            if (c198841Jem == null) {
                c198841Jem = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            if (playbookContent != null && (str = playbookContent.coverUrl) != null) {
                str2 = str;
            }
            c198841Jem = new C198841Jem(j, c198841Jem, str2);
        }
        mutableLiveData.setValue(c198841Jem);
    }

    public final void LJJIZ(0RXi r13, List<? extends List<String>> list) {
        Collection arrayList;
        0AMe currentUser;
        this.LJIILIIL.setValue(r13);
        List listK = 0J9T.LJII().k(true);
        0AMP r0 = UserService.getInstance().user();
        if (r0 != null && (currentUser = r0.getCurrentUser()) != null) {
            currentUser.getId();
        }
        List list2 = (List) C03SI.LJJLIIIIJ(list);
        List listLJJJJLL = C03SI.LJJJJLL(list, 1);
        if (r13 == 0RXi.MATCH_TYPE_INDIVIDUAL) {
            arrayList = new ArrayList();
            Iterator it = listLJJJJLL.iterator();
            while (it.hasNext()) {
                C03S5.LJJI(arrayList, (List) it.next());
            }
        } else {
            arrayList = (List) C03SI.LJJLIIIIJ(listLJJJJLL);
        }
        ArrayList arrayList2 = new ArrayList();
        ArrayList arrayList3 = new ArrayList();
        if (list2 != null) {
            Iterator it2 = list2.iterator();
            while (it2.hasNext()) {
                Long lLJIILIIL = 02xx.LJIILIIL((String) it2.next());
                if (lLJIILIIL != null) {
                    long jLongValue = lLJIILIIL.longValue();
                    Iterator it3 = listK.iterator();
                    while (true) {
                        if (it3.hasNext()) {
                            Object next = it3.next();
                            if (((0Sfh) next).LJ == jLongValue) {
                                if (next != null) {
                                    arrayList2.add(next);
                                }
                            }
                        }
                    }
                }
            }
        }
        if (arrayList != null) {
            Iterator it4 = arrayList.iterator();
            while (it4.hasNext()) {
                Long lLJIILIIL2 = 02xx.LJIILIIL((String) it4.next());
                if (lLJIILIIL2 != null) {
                    long jLongValue2 = lLJIILIIL2.longValue();
                    if (this.LJJJJZI == 5) {
                        arrayList3.add(new 0Sfh(jLongValue2));
                    } else {
                        Iterator it5 = listK.iterator();
                        while (true) {
                            if (it5.hasNext()) {
                                Object next2 = it5.next();
                                if (((0Sfh) next2).LJ == jLongValue2) {
                                    if (next2 != null) {
                                        arrayList3.add(next2);
                                    }
                                }
                            }
                        }
                    }
                }
            }
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put(Boolean.TRUE, arrayList2);
        linkedHashMap.put(Boolean.FALSE, arrayList3);
        this.LJFF.setValue(linkedHashMap);
    }

    @Override // X.AbstractC198501JeE, X.C1JT6
    public final void onCleared() {
        this.LJJJIL = true;
        UpRightIconViewModel upRightIconViewModel = this.LJJIJL;
        if (upRightIconViewModel != null) {
            upRightIconViewModel.Ka3();
        }
        this.LJJIJL = null;
        super.onCleared();
        MutableLiveData<Boolean> mutableLiveData = this.LJIILL;
        Boolean bool = Boolean.FALSE;
        mutableLiveData.setValue(bool);
        this.LJIIZILJ.setValue(bool);
        this.LJJJJIZL = false;
        this.LJJJJJ = false;
        this.LJJ.setValue(new C198751Jed(0));
        this.LJJIIJZLJL.setValue(new C198871Jep(null, 3, 0));
        this.LJJIIZI.setValue(_UrlKt.FRAGMENT_ENCODE_SET);
        this.LJJIJIIJI.setValue((Object) null);
        this.LJJIJLIJ = 0L;
        this.LJJJLIIL = null;
        this.LJJJJZI = 0;
        ((LinkedHashMap) this.LJJIL).clear();
    }
}
