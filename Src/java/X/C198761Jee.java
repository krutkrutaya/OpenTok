package X;

import Y.ARunnableS41S0300000_36_I1;
import Y.ARunnableS65S0200000_36_I1;
import Y.ARunnableS85S0100000_36_I1;
import Y.AfS0S0202100_36_I1;
import Y.AfS0S0310100_36_I1;
import Y.AfS0S0411200_36_I1;
import Y.AfS1S0210100_36_I1;
import android.os.Looper;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.liveinteract.match.business.event.BattleInvitingTimeLeftChannel;
import com.bytedance.android.live.liveinteract.matchv2.connection.twomatch.api.TwoMatchApi;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.livesetting.linkmic.match.LiveDirectMatchSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.match.LiveMatchInvite4004049FixSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.match.LiveMatchInvite4029011FixSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.match.LiveMatchInviteMockSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.match.LiveMatchInviteStateResidueFixSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.match.LiveMatchInviterPanelHeightFixSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.match.LiveMatchInvitingWithdrawGuardFixSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.match.LiveMatchIsPlaybookFoldable;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.ListIterator;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS13S0100200_36_I1;
import kotlin.jvm.internal.AwS408S0200000_36_I1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;

/* renamed from: X.1Jee, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C198761Jee extends AbstractC198501JeE {
    public static final /* synthetic */ int LJJJ = 0;
    public final MutableLiveData<Boolean> LJIILIIL;
    public final MutableLiveData LJIILJJIL;
    public final MutableLiveData<Boolean> LJIILL;
    public final MutableLiveData LJIILLIIL;
    public final MutableLiveData<C198741Jec> LJIIZILJ;
    public final MutableLiveData LJIJ;
    public final MutableLiveData<Boolean> LJIJI;
    public boolean LJIJJ;
    public final MutableLiveData<C201131JiT> LJIJJLI;
    public final MutableLiveData LJIL;
    public final MutableLiveData<Integer> LJJ;
    public final MutableLiveData LJJI;
    public final C199101JfC LJJIFFI;
    public long LJJII;
    public boolean LJJIII;
    public boolean LJJIIJ;
    public final C198681JeW LJJIIJZLJL;
    public boolean LJJIIZ;
    public boolean LJJIIZI;
    public boolean LJJIJ;
    public 0Eyp LJJIJIIJI;
    public final Map<Long, Long> LJJIJIIJIL;
    public Integer LJJIJIL;
    public Integer LJJIJL;
    public C200751Jhr LJJIJLIJ;
    public final C199041Jf6 LJJIL;
    public C198971Jez LJJIZ;

    /* JADX WARN: Type inference failed for: r0v10, types: [X.1Jf6] */
    public C198761Jee() {
        Boolean bool = Boolean.FALSE;
        MutableLiveData<Boolean> mutableLiveData = new MutableLiveData<>(bool);
        this.LJIILIIL = mutableLiveData;
        this.LJIILJJIL = mutableLiveData;
        MutableLiveData<Boolean> mutableLiveData2 = new MutableLiveData<>(bool);
        this.LJIILL = mutableLiveData2;
        this.LJIILLIIL = mutableLiveData2;
        MutableLiveData<C198741Jec> mutableLiveData3 = new MutableLiveData<>();
        this.LJIIZILJ = mutableLiveData3;
        this.LJIJ = mutableLiveData3;
        this.LJIJI = new MutableLiveData<>(bool);
        MutableLiveData<C201131JiT> mutableLiveData4 = new MutableLiveData<>(new C201131JiT(new 0sOy(), 0, 0, 14, 0));
        this.LJIJJLI = mutableLiveData4;
        this.LJIL = mutableLiveData4;
        MutableLiveData<Integer> mutableLiveData5 = new MutableLiveData<>(0);
        this.LJJ = mutableLiveData5;
        this.LJJI = mutableLiveData5;
        this.LJJIFFI = new C199101JfC();
        this.LJJIIJZLJL = new C198681JeW();
        this.LJJIJIIJIL = new LinkedHashMap();
        this.LJJIJLIJ = new C200751Jhr(-1, -1);
        this.LJJIL = new Object() { // from class: X.1Jf6
        };
        this.LJJIZ = new C198971Jez(0, 3);
    }

    public static final void LJIIZILJ(boolean z, String str, List list, List list2, boolean z2) {
        0Sfh r0;
        0rwd.LJFF(0J9T.LJI().LJIIL().LJIJJLI());
        boolean zLJI = Intrinsics.LJI(str, C199491Jfp.LJJLIIIJLLLLLLLZ);
        C199491Jfp.LJLLL((zLJI || list2 == null || (r0 = (0Sfh) C03SI.LJJLIIIIJ(list2)) == null) ? 0L : r0.LJ, list, list2, z2, z, zLJI ? "2v2" : "1v1", str, null, 128);
    }

    public static void LJIL(C198761Jee c198761Jee, boolean z, Long l, int i, List list, List list2, int i2, Integer num, C198951Jex c198951Jex, AwS408S0200000_36_I1 awS408S0200000_36_I1, int i3) throws JSONException {
        User owner;
        AwS408S0200000_36_I1 awS408S0200000_36_I12 = awS408S0200000_36_I1;
        C198951Jex c198951Jex2 = c198951Jex;
        Integer num2 = num;
        int i4 = i2;
        if ((i3 & 32) != 0) {
            i4 = 1;
        }
        if ((i3 & 64) != 0) {
            num2 = null;
        }
        if ((i3 & 128) != 0) {
            c198951Jex2 = null;
        }
        if ((i3 & 256) != 0) {
            awS408S0200000_36_I12 = null;
        }
        c198761Jee.getClass();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("inviteType=");
        sbLIZ.append(i);
        06Q7.LIZIZ("TwoMatchInviterViewModel", 02y4.LIZIZ(sbLIZ));
        if (i != 5 && !C195411JUo.LIZ()) {
            List listLJJIJL = 0J9T.LJII().LJJIJL();
            if (!(listLJJIJL instanceof Collection) || !listLJJIJL.isEmpty()) {
                Iterator it = listLJJIJL.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        break;
                    }
                    if (((0Sfh) it.next()).LJIIJ()) {
                        c198761Jee.LJIIZILJ.setValue(C198741Jec.LIZ(new C198741Jec(null, null, null, null), null, new C197291Jbu(), null, null, 13));
                        c198761Jee.LJIILL();
                        C1JUK c1juk = C1JUK.LIZ;
                        C1JUK.LJJLIIIJL(1Ell.HOSTS_CHANGED, i, z, 0RXi.MATCH_TYPE_1V1, 4);
                        06Q7.LJIIL("TwoMatchInviterViewModel", "Has unlinked host, can not send invite");
                        break;
                    }
                }
            }
        }
        c198761Jee.LJJIII = z;
        c198761Jee.LJJIJL = Integer.valueOf(i);
        c198761Jee.LJJIJIL = num2;
        0Eyp r6 = c198761Jee.LJJIJIIJI;
        if (r6 != null) {
            c198761Jee.LJJIJIIJI = null;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("MOCK: bypassing invite API; posting onInviteFailed with errorCode=");
            sbLIZ2.append(Integer.valueOf(r6.getErrorCode()));
            06Q7.LJIIL("TwoMatchInviterViewModel", 02y4.LIZIZ(sbLIZ2));
            00fM.LJJLJ(C430707zL.LIZ(), new ARunnableS65S0200000_36_I1(r6, c198761Jee, 89));
            return;
        }
        long channelId = 0J9T.LJII().getChannelId();
        Object objLJJLIIIIJ = list != null ? C03SI.LJJLIIIIJ(list) : null;
        Long l2 = list2 != null ? (Long) C03SI.LJJLIIIIJ(list2) : null;
        if (objLJJLIIIIJ == null || l2 == null) {
            C1JUK c1juk2 = C1JUK.LIZ;
            C1JUK.LJJLIIIJL(1Ell.TEAM_EMPTY, i, z, 0RXi.MATCH_TYPE_1V1, 4);
            c198761Jee.LJIILL();
            06Q7.LJIIL("TwoMatchInviterViewModel", "selfTeamUser or rivalTeamUser is null");
            return;
        }
        Room roomLJJLIIIJJI = 0H7a.LJJLIIIJJI(c198761Jee.LIZ);
        long id = (roomLJJLIIIJJI == null || (owner = roomLJJLIIIJJI.getOwner()) == null) ? 0L : owner.getId();
        long jLongValue = l2 != null ? l2.longValue() : 0L;
        Room roomLJJLIIIJJI2 = 0H7a.LJJLIIIJJI(c198761Jee.LIZ);
        long id2 = roomLJJLIIIJJI2 != null ? roomLJJLIIIJJI2.getId() : 0L;
        C1JUK.LIZ.LJJLIIIJJIZ(i);
        System.currentTimeMillis();
        C198681JeW c198681JeW = c198761Jee.LJJIIJZLJL;
        int i5 = c198681JeW.LIZ + 1;
        c198681JeW.LIZ = i5;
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
        06Q7.LIZIZ("TwoMatchInviterViewModel", 02y4.LIZIZ(sbLIZ3));
        0AH5.LIZ().getClass();
        TwoMatchApi twoMatchApi = (TwoMatchApi) 0AH5.LIZLLL(TwoMatchApi.class);
        long jLIZ = C198581JeM.LIZ(iLJIILIIL, l != null ? l.longValue() : 0L);
        Boolean bool = (Boolean) c198761Jee.LJIJI.getValue();
        Integer num3 = num2;
        twoMatchApi.invite(id2, channelId, jLongValue, i, jLIZ, bool != null ? bool.booleanValue() : false, iLJIILIIL, i4, C202191JkB.LJIIIIZZ(iLJIILIIL), num3, iIntValue, str, C1JUK.LJJIII()).LJIILJJIL(new 0JTL()).LJLI(new AfS0S0411200_36_I1(c198761Jee, i, id, jLongValue, num3, awS408S0200000_36_I12, z, c198951Jex2, 1), new AfS0S0202100_36_I1(i, id, c198761Jee, i5, c198951Jex2, 1));
        String str2 = c198761Jee.LJIJJ ? C199491Jfp.LJJLIIIJLJLI : C199491Jfp.LJJLIIIJL;
        Map map = (Map) c198761Jee.LJFF.getValue();
        List list3 = map != null ? (List) map.get(Boolean.TRUE) : null;
        Map map2 = (Map) c198761Jee.LJFF.getValue();
        LJIIZILJ(z, str2, list3, map2 != null ? (List) map2.get(Boolean.FALSE) : null, false);
        C199341Jfa.LIZJ(true);
    }

    public static final void LJJ(Function0<Unit> function0) {
        if (Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
            function0.invoke();
        } else {
            00fM.LJJLJ(new BPEAHandler(Looper.getMainLooper()), new ARunnableS85S0100000_36_I1(function0, 214));
        }
    }

    @Override // X.AbstractC198501JeE
    public final boolean LIZIZ() {
        Integer num = this.LJJIJL;
        return num != null && num.intValue() == 5;
    }

    public final void LJIIJJI(long j, long j2, Integer num, boolean z) {
        C211931Jzt c211931Jzt = new C211931Jzt(0, 0L, j, j2, 02y8.LJ(new Pair("invite_type", Integer.valueOf(num != null ? num.intValue() : 0))), null, null, null, 976);
        if (z) {
            this.LJIILL.setValue(Boolean.TRUE);
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Call Co-Host inviteCancel param = ");
        sbLIZ.append(c211931Jzt);
        06Q7.LIZIZ("TwoMatchInviterViewModel", 02y4.LIZIZ(sbLIZ));
        0J9T.LJII().n(c211931Jzt, z ? new C1LS4(this, 14) : null, C213661K6k.LIZ);
    }

    public final void LJIIL(C1JWA c1jwa, boolean z) {
        List list;
        0Sfh r0;
        Map map = (Map) this.LJFF.getValue();
        long j = (map == null || (list = (List) map.get(Boolean.FALSE)) == null || (r0 = (0Sfh) C03SI.LJJLIIIJ(0, list)) == null) ? 0L : r0.LJ;
        if (LJJII()) {
            06Q7.LIZIZ("TwoMatchInviterViewModel", "CoHost inviteCancel is called.");
            LJIIJJI(j, this.LJJIZ.LIZIZ, this.LJJIJIL, LiveMatchInvitingWithdrawGuardFixSetting.isEnable());
            return;
        }
        this.LJIILL.setValue(Boolean.TRUE);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("cancel invitation , reason = ");
        sbLIZ.append(c1jwa);
        06Q7.LJ("TwoMatchInviterViewModel", 02y4.LIZIZ(sbLIZ));
        long j2 = this.LJJII;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("cancelInvitation for targetUid: ");
        sbLIZ2.append(j);
        sbLIZ2.append(", found battleId: ");
        sbLIZ2.append(j2);
        06Q7.LIZIZ("TwoMatchInviterViewModel", 02y4.LIZIZ(sbLIZ2));
        LJIJJ(j2, z, c1jwa, j, this.LJJIJL, this.LJJIJIL, null);
    }

    public final void LJIILIIL() {
        ((LinkedHashMap) this.LJJIJIIJIL).clear();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("clearBattleIdMap, _battleId =  ");
        sbLIZ.append(this.LJJII);
        06Q7.LIZIZ("TwoMatchInviterViewModel", 02y4.LIZIZ(sbLIZ));
    }

    public final void LJIILJJIL() {
        if (LiveMatchInvitingWithdrawGuardFixSetting.isEnable()) {
            this.LJIILIIL.setValue(Boolean.FALSE);
        }
        if (LiveMatchInviteStateResidueFixSetting.isEnable()) {
            this.LJIIZILJ.setValue(new C198741Jec(null, null, null, null));
        }
    }

    public final boolean LJIILL() {
        this.LJIILL.setValue(Boolean.FALSE);
        this.LJJIIZI = false;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("battleIdMap.isEmpty() ");
        sbLIZ.append(this.LJJIJIIJIL.isEmpty());
        06Q7.LIZIZ("TwoMatchInviterViewModel", 02y4.LIZIZ(sbLIZ));
        return this.LJJIJIIJIL.isEmpty();
    }

    public final void LJIILLIIL(long j, EnumC195451JUs enumC195451JUs) {
        List list;
        0Sfh r4;
        DataChannel dataChannel;
        Long l;
        User owner;
        MutableLiveData<Boolean> mutableLiveData = this.LJIILL;
        Boolean bool = Boolean.FALSE;
        mutableLiveData.setValue(bool);
        this.LJJIIZI = false;
        this.LJIILIIL.setValue(Boolean.TRUE);
        Room roomLJJLIIIJJI = 0H7a.LJJLIIIJJI(this.LIZ);
        long j2 = 0;
        long id = (roomLJJLIIIJJI == null || (owner = roomLJJLIIIJJI.getOwner()) == null) ? 0L : owner.getId();
        long jLIZ = C200041Jgi.LIZ(true);
        int i = LiveDirectMatchSetting.INSTANCE.getValue().inviterTimeout;
        if (this.LJJII == j && (dataChannel = this.LIZ) != null && (l = (Long) dataChannel.fY(BattleInvitingTimeLeftChannel.class)) != null) {
            jLIZ = l.longValue();
        }
        if (enumC195451JUs == EnumC195451JUs.INVITER_FROM_PROFILE || enumC195451JUs == EnumC195451JUs.SOLO_INVITER_FROM_JSB || enumC195451JUs == EnumC195451JUs.INVITER_FROM_FRIEND_RANK) {
            jLIZ = i;
        }
        this.LJJII = j;
        Map map = (Map) this.LJFF.getValue();
        if (map != null && (list = (List) map.get(bool)) != null && (r4 = (0Sfh) C03SI.LJJLIIIJ(0, list)) != null) {
            j2 = r4.LJ;
        }
        LJIJI();
        LJIIIZ(id, true);
        LJI(this.LIZ, jLIZ, new AwS13S0100200_36_I1(this, j2, j, 2));
    }

    public final void LJIJ() {
        0sOy r7;
        if (this.LJJIFFI.LJIIIIZZ && LiveMatchIsPlaybookFoldable.INSTANCE.isEnabled()) {
            C201131JiT c201131JiT = (C201131JiT) this.LJIJJLI.getValue();
            if (c201131JiT == null || (r7 = c201131JiT.LIZ) == null) {
                r7 = new 0sOy();
            }
            Pair<Integer, Integer> pairLJ = this.LJJIFFI.LJ(r7);
            int iIntValue = ((Number) pairLJ.getFirst()).intValue();
            int iIntValue2 = ((Number) pairLJ.getSecond()).intValue();
            C199101JfC c199101JfC = this.LJJIFFI;
            boolean z = c199101JfC.LJ;
            this.LJJ.setValue(Integer.valueOf(c199101JfC.LJII));
            this.LJIJJLI.setValue(new C201131JiT(r7, 1, r7.indexOf(this.LJJIFFI.LIZ), 8, 0));
            this.LJIJJLI.setValue(new C201131JiT(r7, z ? 2 : 3, iIntValue, iIntValue2));
        }
    }

    public final void LJIJI() {
        0sOy r4;
        Pair pair;
        C201131JiT c201131JiT = (C201131JiT) this.LJIJJLI.getValue();
        if (c201131JiT == null || (r4 = c201131JiT.LIZ) == null) {
            r4 = new 0sOy();
        }
        C199101JfC c199101JfC = this.LJJIFFI;
        c199101JfC.getClass();
        int i = 1;
        int i2 = 0;
        if (LiveMatchInviterPanelHeightFixSetting.INSTANCE.isEnable()) {
            c199101JfC.LJ = false;
            c199101JfC.LIZ.LIZ = 1;
        }
        Iterator it = r4.iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            if (!(it.next() instanceof C199151JfH)) {
                i2++;
            } else if (i2 != -1) {
                ListIterator listIterator = r4.listIterator(r4.size());
                while (true) {
                    if (!listIterator.hasPrevious()) {
                        break;
                    }
                    if (listIterator.previous() instanceof 0sfE) {
                        int iNextIndex = listIterator.nextIndex();
                        if (iNextIndex != -1) {
                            i = (iNextIndex - i2) + 1;
                            r4.subList(i2, iNextIndex + 1).clear();
                        }
                    }
                }
                r4.subList(i2, i2 + 1).clear();
                pair = new Pair(Integer.valueOf(i2), Integer.valueOf(i));
            }
        }
        pair = new Pair(-1, -1);
        int iIntValue = ((Number) pair.getFirst()).intValue();
        int iIntValue2 = ((Number) pair.getSecond()).intValue();
        if (iIntValue != -1) {
            this.LJIJJLI.setValue(new C201131JiT(r4, 3, iIntValue, iIntValue2));
            this.LJJ.setValue(-1);
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void LJIJJ(long j, boolean z, C1JWA c1jwa, long j2, Integer num, Integer num2, C198941Jew c198941Jew) throws JSONException, 09uT {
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
        switch (C1JVU.LIZIZ[c1jwa.ordinal()]) {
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
        twoMatchApi.cancel(id, jLJJIFFI, j, i, num, num2, Long.valueOf(j2)).LJIILJJIL(new 0JTL()).LJLI(new AfS0S0310100_36_I1(c1jwa, z, this, j, c198941Jew, 1), new AfS1S0210100_36_I1(j, z, this, c198941Jew, 1));
    }

    public final void LJIJJLI(0TFQ r6) {
        LJIIZILJ(false, C199491Jfp.LJJLIIIJLLLLLLLZ, (List) this.LIZJ.getValue(), null, true);
        0J9T.LJIIIZ().LJI(EnumC214201K8m.TYPE_TEAM_PAIR_BUTTON_CLICK, r6);
    }

    public final void LJJI(final boolean z, final Long l, final 0RXi r21, final int i) throws JSONException {
        ArrayList arrayList;
        List list;
        List list2;
        if (LiveMatchInvite4004049FixSetting.INSTANCE.isEnable()) {
            if (this.LJJIIZI) {
                06Q7.LJIIL("TwoMatchInviterViewModel", "sendInvite blocked: invite already in flight");
                C1JUK.LIZ.LLFII("invite_in_flight");
                return;
            } else if (this.LJJII != 0) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("sendInvite blocked: active battleId=");
                sbLIZ.append(this.LJJII);
                06Q7.LJIIL("TwoMatchInviterViewModel", 02y4.LIZIZ(sbLIZ));
                C1JUK.LIZ.LLFII("active_battle_id");
                return;
            }
        }
        this.LJJIIZI = true;
        int i2 = 0;
        this.LJJIIJ = false;
        MutableLiveData<Boolean> mutableLiveData = this.LJIILL;
        Boolean bool = Boolean.TRUE;
        mutableLiveData.setValue(bool);
        this.LJIILIIL.setValue(Boolean.FALSE);
        if (LiveMatchInvite4029011FixSetting.INSTANCE.isEnabled()) {
            LJIJI();
        }
        this.LJII.setValue(new HashMap());
        List<0Sfh> listLJJZZI = 0J9T.LJII().LJJZZI();
        if (!listLJJZZI.isEmpty()) {
            LJ(listLJJZZI);
        }
        if (Intrinsics.LJI(0J9T.LJI().LJIIL().LJIJJLI(), C1JVN.PK_REMATCH.getValue())) {
            i2 = 6;
        } else if (z) {
            i2 = 1;
        }
        Map map = (Map) this.LJFF.getValue();
        ArrayList arrayList2 = null;
        if (map == null || (list2 = (List) map.get(bool)) == null) {
            arrayList = null;
        } else {
            arrayList = new ArrayList(AnonymousClass0305.LJIJJ(list2, 10));
            Iterator it = list2.iterator();
            while (it.hasNext()) {
                arrayList.add(Long.valueOf(((0Sfh) it.next()).LJ));
            }
        }
        Map map2 = (Map) this.LJFF.getValue();
        if (map2 != null && (list = (List) map2.get(Boolean.FALSE)) != null) {
            arrayList2 = new ArrayList(AnonymousClass0305.LJIJJ(list, 10));
            Iterator it2 = list.iterator();
            while (it2.hasNext()) {
                arrayList2.add(Long.valueOf(((0Sfh) it2.next()).LJ));
            }
        }
        LJIL(this, z, l, i2, arrayList, arrayList2, i, null, null, null, 448);
        LiveMatchInviteMockSetting liveMatchInviteMockSetting = LiveMatchInviteMockSetting.INSTANCE;
        if (liveMatchInviteMockSetting.isVmClearedEnabled()) {
            06Q7.LJIIL("TwoMatchInviterViewModel", "MOCK: forcing isCleared=true to simulate VM-cleared race");
            this.LJJIIJ = true;
        }
        if (!liveMatchInviteMockSetting.isDuplicateInviteEnabled() || this.LJJIJ) {
            return;
        }
        this.LJJIJ = true;
        06Q7.LJIIL("TwoMatchInviterViewModel", "MOCK: scheduling duplicate sendInvite to test VM-level guard");
        00fM.LJJLJ(new BPEAHandler(Looper.getMainLooper()), new Runnable() { // from class: X.1Jet
            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("TwoMatchInviterViewModel@1a1b.sendInvite$3");
                try {
                    this.LL.LJJI(z, l, r21, i);
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("TwoMatchInviterViewModel@1a1b.sendInvite$3");
                }
                02xm.LIZIZ("TwoMatchInviterViewModel@1a1b.sendInvite$3");
            }
        });
    }

    public final void LJJIFFI(C198891Jer c198891Jer, Function0<Unit> function0) throws JSONException {
        if (LiveMatchInvite4004049FixSetting.INSTANCE.isEnable()) {
            if (this.LJJIIZI) {
                06Q7.LJIIL("TwoMatchInviterViewModel", "sendInviteWithEvent blocked: invite already in flight");
                C1JUK.LIZ.LLFII("invite_in_flight");
                return;
            } else if (this.LJJII != 0) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("sendInviteWithEvent blocked: active battleId=");
                sbLIZ.append(this.LJJII);
                06Q7.LJIIL("TwoMatchInviterViewModel", 02y4.LIZIZ(sbLIZ));
                C1JUK.LIZ.LLFII("active_battle_id");
                return;
            }
        }
        this.LJJIIZI = true;
        this.LJJIIJ = false;
        this.LJIILL.setValue(Boolean.TRUE);
        this.LJIILIIL.setValue(Boolean.FALSE);
        this.LJJIZ = c198891Jer.LJI;
        LJIL(this, false, Long.valueOf(c198891Jer.LIZ), 5, c198891Jer.LIZLLL, c198891Jer.LJ, 0, Integer.valueOf(this.LJJIZ.LIZ), c198891Jer.LJFF, new AwS408S0200000_36_I1(this, (C198761Jee) function0, (Function0<Unit>) 104), 32);
        if (!LiveMatchInviteMockSetting.INSTANCE.isDuplicateInviteEnabled() || this.LJJIJ) {
            return;
        }
        this.LJJIJ = true;
        06Q7.LJIIL("TwoMatchInviterViewModel", "MOCK: scheduling duplicate sendInviteWithEvent to test VM-level guard");
        00fM.LJJLJ(new BPEAHandler(Looper.getMainLooper()), new ARunnableS41S0300000_36_I1(this, c198891Jer, function0, 15));
    }

    public final boolean LJJII() {
        if (!LiveDirectMatchSetting.INSTANCE.isEnabled()) {
            06Q7.LIZIZ("TwoMatchInviterViewModel", "shouldCancelCoHostInvitationFirst QuickBattle not enabled");
            return false;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("shouldCancelCoHostInvitationFirst inviteType=");
        sbLIZ.append(this.LJJIJL);
        06Q7.LIZIZ("TwoMatchInviterViewModel", 02y4.LIZIZ(sbLIZ));
        Integer num = this.LJJIJL;
        return num != null && num.intValue() == 5;
    }

    @Override // X.AbstractC198501JeE, X.C1JT6
    public final void onCleared() {
        this.LJJIIJ = true;
        super.onCleared();
        MutableLiveData<Boolean> mutableLiveData = this.LJIILIIL;
        Boolean bool = Boolean.FALSE;
        mutableLiveData.setValue(bool);
        this.LJIILL.setValue(bool);
        this.LJJIIZI = false;
        this.LJJIJ = false;
        this.LJIIZILJ.setValue(new C198741Jec(null, null, null, null));
        this.LJIJJLI.setValue(new C201131JiT(new 0sOy(), 0, 0, 14, 0));
        this.LJJII = 0L;
        this.LJJIJIL = null;
        this.LJJIJL = null;
        ((LinkedHashMap) this.LJJIJIIJIL).clear();
    }
}
