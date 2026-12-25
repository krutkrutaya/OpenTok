package X;

import com.bytedance.android.livesdk.model.message.ext.ECommerceMessage;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.data.PopProductResp;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS12S0100200_33_I1;
import kotlin.jvm.internal.AwS15S1100100_33_I1;
import kotlin.jvm.internal.AwS245S0300000_33_I1;
import kotlin.jvm.internal.AwS405S0200000_33_I1;
import kotlin.jvm.internal.AwS523S0100000_33_I1;
import kotlin.jvm.internal.AwS554S0100000_33_I1;
import org.json.JSONObject;
import webcast.data.oec_msg.AtomAction;
import webcast.data.oec_msg.CommerceInfo;
import webcast.data.oec_msg.EcomLiveElementActions;
import webcast.data.oec_msg.OecLiveShoppingMessageV2;
import webcast.data.oec_msg.PopCardInfo;

/* renamed from: X.1CkB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C141721CkB extends AbstractC142031Ckg {
    public final AbstractC141231CjO LIZJ;
    public final C141531Cjs LIZLLL;
    public final int LJ;
    public final Map<String, String> LJFF;
    public final Function0<Unit> LJI;
    public final Function1<String, Unit> LJII;
    public final Function0<Unit> LJIIIIZZ;
    public final 038a<PopProductResp, Boolean, Boolean, ECommerceMessage, Boolean, JSONObject, Unit> LJIIIZ;
    public final Function1<Boolean, Unit> LJIIJ;
    public final Function0<Boolean> LJIIJJI;
    public final Function0<Long> LJIIL;
    public final Function1<Long, Boolean> LJIILIIL;
    public final Function0<Long> LJIILJJIL;
    public final Function1<Long, Boolean> LJIILL;
    public final Function0<Boolean> LJIILLIIL;

    public C141721CkB(AbstractC141231CjO abstractC141231CjO, C141531Cjs c141531Cjs, int i, Map map, C141891CkS c141891CkS, C141871CkQ c141871CkQ, C141901CkT c141901CkT, C141321CjX c141321CjX, C141851CkO c141851CkO, AwS15S1100100_33_I1 awS15S1100100_33_I1, AwS523S0100000_33_I1 awS523S0100000_33_I1, AwS554S0100000_33_I1 awS554S0100000_33_I1, C141861CkP c141861CkP, C141801CkJ c141801CkJ, C141821CkL c141821CkL) {
        this.LIZJ = abstractC141231CjO;
        this.LIZLLL = c141531Cjs;
        this.LJ = i;
        this.LJFF = map;
        this.LJI = c141891CkS;
        this.LJII = c141871CkQ;
        this.LJIIIIZZ = c141901CkT;
        this.LJIIIZ = c141321CjX;
        this.LJIIJ = c141851CkO;
        this.LJIIJJI = awS15S1100100_33_I1;
        this.LJIIL = awS523S0100000_33_I1;
        this.LJIILIIL = awS554S0100000_33_I1;
        this.LJIILJJIL = c141861CkP;
        this.LJIILL = c141801CkJ;
        this.LJIILLIIL = c141821CkL;
    }

    @Override // X.AbstractC142031Ckg
    public final List<Integer> LIZJ() {
        return 0304.LJIIJJI(new Integer[]{1001, 1002});
    }

    @Override // X.AbstractC142031Ckg
    public final Map<String, Object> LIZLLL(OecLiveShoppingMessageV2 oecLiveShoppingMessageV2) {
        PopCardInfo popCardInfo;
        Pair[] pairArr = new Pair[7];
        Room room = this.LIZJ.LIZ.LLLILZLLLI;
        Integer numValueOf = null;
        pairArr[0] = new Pair("room_id", room != null ? room.getIdStr() : null);
        pairArr[1] = new Pair("role", this.LIZJ.LIZ.LJJLJLI());
        CommerceInfo commerceInfo = oecLiveShoppingMessageV2.commerceInfo;
        if (commerceInfo != null && (popCardInfo = commerceInfo.popCardInfo) != null) {
            numValueOf = Integer.valueOf(popCardInfo.popCardType);
        }
        pairArr[2] = new Pair("card_type", numValueOf);
        pairArr[3] = new Pair("is_page_visible", Boolean.valueOf(this.LIZJ.LIZ.LLLLII));
        pairArr[4] = new Pair("is_keyboard_showing", Boolean.valueOf(this.LIZJ.LIZ.LLLLILI));
        pairArr[5] = new Pair("has_ec_perm", Boolean.valueOf(this.LIZJ.LIZ.LLLL));
        pairArr[6] = new Pair("has_pop_card_container", this.LJIILLIIL.invoke());
        return 02y9.LJIIJJI(pairArr);
    }

    @Override // X.AbstractC142031Ckg
    public final long LJ() {
        return 1L;
    }

    @Override // X.AbstractC142031Ckg
    public final boolean LJI(OecLiveShoppingMessageV2 oecLiveShoppingMessageV2, C140451Ci8 c140451Ci8) {
        List list;
        long jLJIIJ;
        List list2;
        Set set = 0IWf.LIZ;
        0IWf.LIZ("message.pin.receive", new AwS245S0300000_33_I1(this, oecLiveShoppingMessageV2, c140451Ci8, 62), true);
        if (!((Boolean) this.LJIIJJI.invoke()).booleanValue()) {
            0IWf.LIZ("message.pin.rejected", new AwS405S0200000_33_I1(this, c140451Ci8, 180), true);
            return false;
        }
        EcomLiveElementActions ecomLiveElementActions = (EcomLiveElementActions) oecLiveShoppingMessageV2.actions.get(1L);
        if (ecomLiveElementActions != null && (list2 = ecomLiveElementActions.atomActions) != null) {
            Iterator it = list2.iterator();
            while (it.hasNext()) {
                if (((AtomAction) it.next()).type == 1002) {
                    Set set2 = 0IWf.LIZ;
                    0IWf.LIZ("message.close.receive", new AwS405S0200000_33_I1(this, c140451Ci8, 181), true);
                    this.LJI.invoke();
                    0IWf.LIZ("message.close.result", new AwS405S0200000_33_I1(this, c140451Ci8, 182), true);
                    return true;
                }
            }
        }
        EcomLiveElementActions ecomLiveElementActions2 = (EcomLiveElementActions) oecLiveShoppingMessageV2.actions.get(1L);
        if (ecomLiveElementActions2 != null && (list = ecomLiveElementActions2.atomActions) != null) {
            Iterator it2 = list.iterator();
            while (it2.hasNext()) {
                if (((AtomAction) it2.next()).type == 1001) {
                    Set set3 = 0IWf.LIZ;
                    0IWf.LIZ("request.pin.start", new AwS245S0300000_33_I1(this, oecLiveShoppingMessageV2, c140451Ci8, 63), true);
                    AwS12S0100200_33_I1 awS12S0100200_33_I1 = new AwS12S0100200_33_I1(this, ((Number) this.LJIIL.invoke()).longValue(), ((Number) this.LJIILJJIL.invoke()).longValue(), 2);
                    long jLJ = 0Yuj.LJ();
                    this.LIZJ.LIZ.LJJLIL().LLJJJIL = false;
                    ((ConcurrentHashMap) 0S2v.LIZJ).clear();
                    0S2v.LJ(0S2v.LJI(), "rd_e2e_message_receive_timestamp");
                    C146811CsO c146811CsO = this.LIZJ.LIZ.LLLZIL;
                    if (c146811CsO != null) {
                        c146811CsO.LJII(jLJ, "client_received_time");
                    }
                    boolean zBooleanValue = ((Boolean) this.LJIILLIIL.invoke()).booleanValue();
                    boolean zLIZ = C142861Cm1.LIZ();
                    if (!zBooleanValue || zLIZ) {
                        jLJIIJ = 0;
                    } else {
                        long jLIZ = C141041Cj5.LIZ();
                        jLJIIJ = C141041Cj5.LIZIZ(jLIZ) ? this.LIZJ.LIZ.LJJLIL().LJIIJ() + jLIZ : 400L;
                    }
                    this.LJIIIIZZ.invoke();
                    040A.LIZLLL(03SW.LIZ(0548.LJFF), (CoroutineContext) null, (040F) null, new C141731CkC(jLJIIJ, awS12S0100200_33_I1, this, oecLiveShoppingMessageV2, jLJ, c140451Ci8, null), 3);
                    0IWf.LIZ("request.pin.result", new AwS405S0200000_33_I1(this, c140451Ci8, 183), true);
                    return true;
                }
            }
        }
        Set set4 = 0IWf.LIZ;
        0IWf.LIZ("message.pin.rejected", new AwS405S0200000_33_I1(this, c140451Ci8, 184), true);
        return false;
    }

    @Override // X.InterfaceC144401CoV
    public final int message() {
        return 10000;
    }
}
