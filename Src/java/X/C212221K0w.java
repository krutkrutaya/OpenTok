package X;

import Y.AfS0S0410100_36_I1;
import Y.AfS0S0510100_36_I1;
import Y.AfS124S0200000_36_I1;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.liveinteract.cohost.remote.api.CoHostApi;
import com.bytedance.android.live.liveinteract.multihost.biz.link.contract.MultiCoHostHistoryContract$AbsView;
import com.bytedance.android.live.liveinteract.multihost.biz.link.fragment.MultiCoHostHistoryFragment;
import com.bytedance.android.live.liveinteract.multihost.biz.reservation.MultiCoHostNudgeCountDownEvent;
import com.bytedance.android.live.liveinteract.multihost.core.countdown.MultiCoHostCountDownEvent;
import com.bytedance.android.live.network.response.BaseResponse;
import com.bytedance.android.livesdk.chatroom.interact.model.ReserveResponse;
import com.bytedance.android.livesdk.chatroom.interact.model.RivalExtraInfo;
import com.bytedance.android.livesdk.chatroom.interact.model.RivalExtraInfo$ReserveInfo;
import com.bytedance.android.livesdk.livesetting.linkmic.cohost.CoHostShowHistoryListSetting;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.Map;
import kotlin.jvm.internal.AwS31S0000100_36_I1;
import kotlin.jvm.internal.AwS526S0100000_36_I1;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.1K0w, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C212221K0w extends C1K2B implements InterfaceC210091Jwv {
    public final DataChannel LLJJIJI;
    public final C02zH LLJJIJIIJIL;

    public C212221K0w(MultiCoHostHistoryFragment multiCoHostHistoryFragment, DataChannel dataChannel) {
        super(multiCoHostHistoryFragment);
        this.LLJJIJI = dataChannel;
        this.LLJJIJIIJIL = 048Z.LIZ(new AwS526S0100000_36_I1(this, 1172));
    }

    @Override // X.InterfaceC210091Jwv
    public final void LIZ(int i, int i2, long j) {
        C210871JyB c210871JyB;
        for (Map.Entry entry : ((LinkedHashMap) 17bl.LIZ(LJIILLIIL().LIZ(), new AwS31S0000100_36_I1(j, 14))).entrySet()) {
            if (i >= 0) {
                Object key = entry.getKey();
                C210051Jwr.LIZLLL((((key instanceof C210871JyB) && (c210871JyB = (C210871JyB) key) != null) || (c210871JyB = (C210871JyB) entry.getValue()) != null) ? c210871JyB.LJIIJ : null, i, i2, c210871JyB);
            }
            MultiCoHostHistoryContract$AbsView multiCoHostHistoryContract$AbsView = (MultiCoHostHistoryContract$AbsView) this.LL;
            if (multiCoHostHistoryContract$AbsView != null) {
                multiCoHostHistoryContract$AbsView.SY(LJIILLIIL().LIZ().indexOf(entry.getKey()), entry.getValue());
            }
        }
    }

    @Override // X.InterfaceC210091Jwv
    public final void LIZIZ(long j, RivalExtraInfo rivalExtraInfo, Room room) {
        C210871JyB c210871JyB;
        for (Map.Entry entry : ((LinkedHashMap) 17bl.LIZ(LJIILLIIL().LIZ(), new C1K10(j, -1L))).entrySet()) {
            Object key = entry.getKey();
            if (((key instanceof C210871JyB) && (c210871JyB = (C210871JyB) key) != null) || (c210871JyB = (C210871JyB) entry.getValue()) != null) {
                c210871JyB.LJ = room;
                c210871JyB.LJIIJ = rivalExtraInfo;
                c210871JyB.LJIJI = c210871JyB.LJFF();
            }
            MultiCoHostHistoryContract$AbsView multiCoHostHistoryContract$AbsView = (MultiCoHostHistoryContract$AbsView) this.LL;
            if (multiCoHostHistoryContract$AbsView != null) {
                multiCoHostHistoryContract$AbsView.SY(LJIILLIIL().LIZ().indexOf(entry.getKey()), entry.getValue());
            }
        }
    }

    @Override // X.InterfaceC210091Jwv
    public final void LIZJ() {
        MultiCoHostHistoryContract$AbsView multiCoHostHistoryContract$AbsView = (MultiCoHostHistoryContract$AbsView) this.LL;
        if (multiCoHostHistoryContract$AbsView != null) {
            multiCoHostHistoryContract$AbsView.RY();
        }
    }

    @Override // X.InterfaceC210091Jwv
    public final void LJ(int i, int i2, int i3, long j) {
        C210871JyB c210871JyB;
        RivalExtraInfo rivalExtraInfo;
        for (Map.Entry entry : ((LinkedHashMap) 17bl.LIZ(LJIILLIIL().LIZ(), new AwS31S0000100_36_I1(j, 14))).entrySet()) {
            Object key = entry.getKey();
            if ((((key instanceof C210871JyB) && (c210871JyB = (C210871JyB) key) != null) || (c210871JyB = (C210871JyB) entry.getValue()) != null) && (rivalExtraInfo = c210871JyB.LJIIJ) != null) {
                rivalExtraInfo.showPlayType = i;
                C210051Jwr.LIZLLL(rivalExtraInfo, i2, i3, c210871JyB);
            }
            MultiCoHostHistoryContract$AbsView multiCoHostHistoryContract$AbsView = (MultiCoHostHistoryContract$AbsView) this.LL;
            if (multiCoHostHistoryContract$AbsView != null) {
                multiCoHostHistoryContract$AbsView.SY(LJIILLIIL().LIZ().indexOf(entry.getKey()), entry.getValue());
            }
        }
    }

    @Override // X.InterfaceC210091Jwv
    public final void LJFF(Room room, Throwable th) {
        MultiCoHostHistoryContract$AbsView multiCoHostHistoryContract$AbsView = (MultiCoHostHistoryContract$AbsView) this.LL;
        if (multiCoHostHistoryContract$AbsView != null) {
            multiCoHostHistoryContract$AbsView.QY(th);
        }
    }

    @Override // X.InterfaceC210091Jwv
    public final void LJI() {
    }

    @Override // com.bytedance.android.live.liveinteract.linkroom.business.contract.InteractDialogFragmentBaseContract$AbsPresenter
    public final void LJIIIIZZ() {
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        LinkedHashSet linkedHashSet2 = new LinkedHashSet();
        int i = 0;
        int i2 = 0;
        for (0Sfg r4 : LJIILLIIL().LIZ()) {
            if (r4 instanceof C209771JwP) {
                if (r4.LIZ) {
                    C209771JwP c209771JwP = (C209771JwP) r4;
                    User owner = c209771JwP.LJ.getOwner();
                    linkedHashSet.add(Long.valueOf(owner != null ? owner.getId() : 0L));
                    if (C210051Jwr.LIZJ(((C210871JyB) r4).LJIIJ)) {
                        User owner2 = c209771JwP.LJ.getOwner();
                        linkedHashSet2.add(Long.valueOf(owner2 != null ? owner2.getId() : 0L));
                    }
                    if (c209771JwP.LJJIJ) {
                        i2++;
                    }
                }
            } else if (r4 instanceof C1K2K) {
                Iterator<C209811JwT> it = ((C1K2K) r4).LJFF.iterator();
                while (it.hasNext()) {
                    if (((0Sfg) it.next()).LIZ) {
                        i++;
                    }
                }
            }
        }
        String str = CoHostShowHistoryListSetting.INSTANCE.isGroupA() ? "anchor" : "cohost_record";
        0H0z r2 = 0H0y.LIZ("livesdk_connection_history_list_show");
        Room roomLIZJ = 0RnD.LIZJ();
        r2.LJJIIZ(String.valueOf(roomLIZJ != null ? Long.valueOf(roomLIZJ.getId()) : null), "room_id");
        r2.LJJIIZ(String.valueOf(0RnD.LJ()), "anchor_id");
        r2.LJJIIZ(str, "display_type");
        r2.LJJIIZ(Integer.valueOf(linkedHashSet.size()), "show_anchor_cnt");
        r2.LJJIIZ(Integer.valueOf(linkedHashSet2.size()), "available_anchor_cnt");
        r2.LJJIIZ(Integer.valueOf(i), "show_match_record_cnt");
        r2.LJJIIZ(Integer.valueOf(i2), "show_cohost_record_cnt");
        String strLJFF = C197751Jd1.LJFF(0J9T.LIZLLL().O7());
        if (strLJFF != null) {
            r2.LJJIIZ(strLJFF, "is_interaction_sdk");
        }
        r2.LIZ();
        this.LLJJIJI.Oa3(this);
        LJIILLIIL().release();
    }

    @Override // X.C1K2B
    public final void LJIIIZ(C210871JyB c210871JyB, 0SDI r23, boolean z, long j) {
        Room room = c210871JyB.LJ;
        C07k3 c07k3 = new C07k3();
        long jLJIIL = 0RnD.LJIIL(room);
        c07k3.element = jLJIIL;
        if (jLJIIL != 0) {
            C210061Jws.LIZJ(c210871JyB, r23, z, _UrlKt.FRAGMENT_ENCODE_SET, this, j, jLJIIL);
            return;
        }
        0AH5.LIZ().getClass();
        CoHostApi coHostApi = (CoHostApi) 0AH5.LIZLLL(CoHostApi.class);
        Long lLJIIJ = 0BDo.LJIIJ();
        ((0ImZ) coHostApi.getUserLinkmicStatusMultiCoHost(lLJIIJ != null ? lLJIIJ.longValue() : 0L, String.valueOf(room.getOwnerUserId()), String.valueOf(room.getId()), _UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET, false).LJIILJJIL(new 0JTL()).LIZJ(LJII())).LIZJ(new AfS0S0510100_36_I1(c07k3, room, c210871JyB, r23, z, this, j, 1), new AfS0S0410100_36_I1(c210871JyB, r23, z, this, j, c07k3, 1));
    }

    @Override // X.C1K2B
    public final void LJIIJ(Room room) {
        C210061Jws.LIZLLL(room);
    }

    @Override // X.C1K2B
    public final void LJIIJJI(Room room) {
        C210061Jws.LIZ.LIZ(null, room);
    }

    @Override // X.C1K2B
    public final void LJIIL(C210871JyB c210871JyB, 0SDI r9, boolean z, long j) {
        C210061Jws.LJ(c210871JyB, r9, z, 0J9T.LJI().LIZIZ().LJJJI(), this, j);
    }

    @Override // X.C1K2B
    public final boolean LJIILIIL() {
        return LJIILLIIL().LIZIZ();
    }

    @Override // X.C1K2B
    public final void LJIILJJIL() {
        LJIILLIIL().W0();
    }

    @Override // X.C1K2B
    public final void LJIILL(final C210871JyB c210871JyB) {
        final Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
        C209541Jw2 c209541Jw2 = C209541Jw2.LIZ;
        C209541Jw2.LJLLLLLL(String.valueOf(room != null ? Long.valueOf(room.getOwnerUserId()) : null), String.valueOf(c210871JyB.LJ.getOwnerUserId()), String.valueOf(room != null ? Long.valueOf(room.getId()) : null));
        0AH5.LIZ().getClass();
        ((0ImZ) ((CoHostApi) 0AH5.LIZLLL(CoHostApi.class)).reserve(room != null ? room.getId() : 0L, c210871JyB.LJ.getId(), c210871JyB.LJ.getOwnerUserId(), 1).LJIILJJIL(new 0JTL()).LIZJ(LJII())).LIZJ(new C03C7() { // from class: X.1K0x
            @Override // X.C03C7
            public final void accept(Object obj) {
                C210871JyB c210871JyB2;
                RivalExtraInfo rivalExtraInfo;
                ReserveResponse.ResponseData responseData;
                ReserveResponse.ResponseData responseData2;
                02xm.LIZ("MultiCoHostHistoryPresenter@e856.reserve$1");
                BaseResponse baseResponse = (BaseResponse) obj;
                C209541Jw2 c209541Jw22 = C209541Jw2.LIZ;
                Room room2 = room;
                C210871JyB c210871JyB3 = c210871JyB;
                Long lValueOf = null;
                if (baseResponse != null && (responseData2 = (ReserveResponse.ResponseData) baseResponse.data) != null) {
                    lValueOf = Long.valueOf(responseData2.reservationId);
                }
                C209541Jw2.LJZ(room2, c210871JyB3, String.valueOf(lValueOf));
                C203531JmL.LIZ(c210871JyB.LJ.getOwnerUserId(), (baseResponse == null || (responseData = (ReserveResponse.ResponseData) baseResponse.data) == null) ? 0L : responseData.createdTimestamp);
                MultiCoHostHistoryContract$AbsView multiCoHostHistoryContract$AbsView = (MultiCoHostHistoryContract$AbsView) this.LL;
                if (multiCoHostHistoryContract$AbsView != null) {
                    multiCoHostHistoryContract$AbsView.Ii();
                }
                C212221K0w c212221K0w = this;
                for (Map.Entry entry : ((LinkedHashMap) 17bl.LIZ(c212221K0w.LJIILLIIL().LIZ(), new C1K10(c210871JyB.LJ.getOwnerUserId(), -1L))).entrySet()) {
                    Object key = entry.getKey();
                    if ((((key instanceof C210871JyB) && (c210871JyB2 = (C210871JyB) key) != null) || (c210871JyB2 = (C210871JyB) entry.getValue()) != null) && (rivalExtraInfo = c210871JyB2.LJIIJ) != null) {
                        RivalExtraInfo$ReserveInfo rivalExtraInfo$ReserveInfo = new RivalExtraInfo$ReserveInfo();
                        rivalExtraInfo$ReserveInfo.replyStatus = 0;
                        rivalExtraInfo.reserveInfo = rivalExtraInfo$ReserveInfo;
                    }
                    MultiCoHostHistoryContract$AbsView multiCoHostHistoryContract$AbsView2 = (MultiCoHostHistoryContract$AbsView) c212221K0w.LL;
                    if (multiCoHostHistoryContract$AbsView2 != null) {
                        multiCoHostHistoryContract$AbsView2.SY(c212221K0w.LJIILLIIL().LIZ().indexOf(entry.getKey()), entry.getValue());
                    }
                }
                02xm.LIZIZ("MultiCoHostHistoryPresenter@e856.reserve$1");
            }
        }, new AfS124S0200000_36_I1(this, c210871JyB, 62));
    }

    public final C1K11 LJIILLIIL() {
        return (C1K11) this.LLJJIJIIJIL.getValue();
    }

    @Override // com.bytedance.android.live.liveinteract.linkroom.business.contract.InteractDialogFragmentBaseContract$AbsPresenter
    public final void onCreate() {
        super.onCreate();
        DataChannel dataChannel = this.LLJJIJI;
        dataChannel.Ra3(MultiCoHostCountDownEvent.class, this, new C212241K0y(this));
        dataChannel.Ra3(MultiCoHostNudgeCountDownEvent.class, this, new C212251K0z(this));
    }
}
