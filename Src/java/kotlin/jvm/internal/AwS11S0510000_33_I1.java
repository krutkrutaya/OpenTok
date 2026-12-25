package kotlin.jvm.internal;

import X.02y9;
import X.02zD;
import X.0G3G;
import X.0GCo;
import X.AbstractC141231CjO;
import X.AbstractC141591Cjy;
import X.AbstractC183671EPq;
import X.C141501Cjp;
import X.C1EQQ;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.android.livesdk.model.message.ext.ECommerceMessage;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.ss.android.ugc.aweme.ecommerce.service.IEventCenter;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.data.PopProductResp;
import com.ss.android.ugc.aweme.ecommercelive.common.pincard.vo.EccLivePopupCardVO;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import org.json.JSONException;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public class AwS11S0510000_33_I1 extends 02zD implements Function0 {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;
    public Object l4;
    public boolean z5;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS11S0510000_33_I1(AbstractC183671EPq abstractC183671EPq, AbstractC183671EPq abstractC183671EPq2, ConstraintLayout constraintLayout, boolean z, Pair<Integer, String> pair, 0GCo r8, C1EQQ c1eqq) {
        super(0);
        this.$t = c1eqq;
        this.l0 = abstractC183671EPq;
        this.l1 = abstractC183671EPq2;
        this.z5 = constraintLayout;
        this.l2 = z;
        this.l3 = pair;
        this.l4 = r8;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS11S0510000_33_I1(EccLivePopupCardVO eccLivePopupCardVO, AbstractC141591Cjy abstractC141591Cjy, Room room, ECommerceMessage eCommerceMessage, PopProductResp popProductResp, boolean z, int i) {
        super(0);
        this.$t = i;
        this.l0 = eccLivePopupCardVO;
        this.l1 = abstractC141591Cjy;
        this.l2 = room;
        this.l3 = eCommerceMessage;
        this.l4 = popProductResp;
        this.z5 = z;
    }

    public static final Object invoke$0(AwS11S0510000_33_I1 awS11S0510000_33_I1) throws JSONException {
        ECommerceMessage eCommerceMessage;
        EccLivePopupCardVO eccLivePopupCardVO = (EccLivePopupCardVO) awS11S0510000_33_I1.l0;
        String str = eccLivePopupCardVO.popRespData;
        if (str == null && (str = eccLivePopupCardVO.responseRaw) == null) {
            str = eccLivePopupCardVO.oecInitData;
        }
        ((AbstractC141591Cjy) awS11S0510000_33_I1.l1).LJJZZI().LJIL(((Room) awS11S0510000_33_I1.l2).getIdStr(), str);
        if (!((AbstractC141591Cjy) awS11S0510000_33_I1.l1).LJLJJI() && (eCommerceMessage = (ECommerceMessage) awS11S0510000_33_I1.l3) != null && eCommerceMessage.actionType == 1 && str != null && m.LJIIIZ().LIZJ(31744, "ecc_live_pin_bag_notify_fix_android", true, true)) {
            IEventCenter iEventCenterLJJLIIJ = ((AbstractC141591Cjy) awS11S0510000_33_I1.l1).LJJLIIJ();
            if (iEventCenterLJJLIIJ != null) {
                iEventCenterLJJLIIJ.LIZ("ec_bag_set_pop_product", str);
            }
            C141501Cjp c141501Cjp = C141501Cjp.LIZ;
            IEventCenter iEventCenterLJJLIIJ2 = ((AbstractC141591Cjy) awS11S0510000_33_I1.l1).LJJLIIJ();
            c141501Cjp.getClass();
            C141501Cjp.LIZLLL(str, iEventCenterLJJLIIJ2);
        }
        AbstractC141231CjO abstractC141231CjOLJJZZI = ((AbstractC141591Cjy) awS11S0510000_33_I1.l1).LJJZZI();
        PopProductResp popProductResp = (PopProductResp) awS11S0510000_33_I1.l4;
        boolean z = awS11S0510000_33_I1.z5;
        abstractC141231CjOLJJZZI.LJIIIIZZ(popProductResp, z, false, z);
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS11S0510000_33_I1 awS11S0510000_33_I1) {
        ((AbstractC183671EPq) awS11S0510000_33_I1.l0).LJIILJJIL((ConstraintLayout) awS11S0510000_33_I1.l1);
        if (!awS11S0510000_33_I1.z5) {
            ((AbstractC183671EPq) awS11S0510000_33_I1.l0).LJIILLIIL();
        }
        AbstractC183671EPq abstractC183671EPq = (AbstractC183671EPq) awS11S0510000_33_I1.l0;
        Pair pair = (Pair) awS11S0510000_33_I1.l2;
        if (pair != null) {
            0G3G.LIZIZ(abstractC183671EPq.LL.LIZ, "ec_mix_mall_bubble_dismissed", 02y9.LJIILJJIL(new Pair[]{new Pair("bubble_id", abstractC183671EPq.LLJJLIIIJLLLLLLLZ), new Pair("reason_code", pair.getFirst()), new Pair("reason_msg", pair.getSecond())}), false);
        } else {
            abstractC183671EPq.getClass();
        }
        0GCo r2 = (0GCo) awS11S0510000_33_I1.l3;
        if (r2 != null) {
            ((C1EQQ) awS11S0510000_33_I1.l4).LIZ(r2, true, null);
        }
        return Unit.LIZ;
    }

    public final Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            default:
                return null;
        }
    }
}
