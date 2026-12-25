package kotlin.jvm.internal;

import X.02y9;
import X.02zD;
import X.AbstractC141231CjO;
import X.C140451Ci8;
import X.C1D9R;
import X.C1D9Z;
import com.bytedance.android.livesdk.model.message.ext.ECommerceMessage;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.data.PopProductResp;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.data.Product;
import com.ss.ugc.live.sdk.message.data.IMessage;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public class AwS5S0320000_33_I1 extends 02zD implements Function0 {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public boolean z3;
    public boolean z4;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS5S0320000_33_I1(AbstractC141231CjO abstractC141231CjO, PopProductResp popProductResp, boolean z, boolean z2, C140451Ci8 c140451Ci8, int i) {
        super(0);
        this.$t = i;
        this.l0 = abstractC141231CjO;
        this.l1 = popProductResp;
        this.z3 = z;
        this.z4 = z2;
        this.l2 = c140451Ci8;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS5S0320000_33_I1(C1D9R c1d9r, IMessage iMessage, ECommerceMessage eCommerceMessage, boolean z, boolean z2, int i) {
        super(0);
        this.$t = i;
        this.l0 = c1d9r;
        this.l1 = iMessage;
        this.l2 = eCommerceMessage;
        this.z3 = z;
        this.z4 = z2;
    }

    public static final Object invoke$0(AwS5S0320000_33_I1 awS5S0320000_33_I1) {
        Pair[] pairArr = new Pair[13];
        pairArr[0] = new Pair("roomId", ((C1D9R) awS5S0320000_33_I1.l0).LLJLLL);
        IMessage iMessage = (IMessage) awS5S0320000_33_I1.l1;
        pairArr[1] = new Pair("messageId", iMessage != null ? Long.valueOf(iMessage.getMessageId()) : null);
        IMessage iMessage2 = (IMessage) awS5S0320000_33_I1.l1;
        pairArr[2] = new Pair("messageType", iMessage2 != null ? iMessage2.getClass().getSimpleName() : null);
        ECommerceMessage eCommerceMessage = (ECommerceMessage) awS5S0320000_33_I1.l2;
        pairArr[3] = new Pair("actionType", eCommerceMessage != null ? Integer.valueOf(eCommerceMessage.actionType) : null);
        pairArr[4] = new Pair("ownerCardType", (Object) null);
        pairArr[5] = new Pair("currentOwnerCardType", ((C1D9R) awS5S0320000_33_I1.l0).LLJJIJIL.LIZJ);
        C1D9Z c1d9z = ((C1D9R) awS5S0320000_33_I1.l0).LLJJIJIL.LIZIZ;
        pairArr[6] = new Pair("currentLane", c1d9z != null ? c1d9z.name() : null);
        pairArr[7] = new Pair("lastStartedCardType", ((C1D9R) awS5S0320000_33_I1.l0).LLJJIJIL.LJ);
        C1D9Z c1d9z2 = ((C1D9R) awS5S0320000_33_I1.l0).LLJJIJIL.LIZLLL;
        pairArr[8] = new Pair("lastStartedLane", c1d9z2 != null ? c1d9z2.name() : null);
        pairArr[9] = new Pair("legacyAvailable", Boolean.valueOf(((C1D9R) awS5S0320000_33_I1.l0).LLJL));
        C1D9Z c1d9z3 = ((C1D9R) awS5S0320000_33_I1.l0).LLJJIJIL.LIZIZ;
        pairArr[10] = new Pair("target", c1d9z3 != null ? c1d9z3.name() : null);
        pairArr[11] = new Pair("delivered", Boolean.FALSE);
        pairArr[12] = new Pair("reason", !awS5S0320000_33_I1.z3 ? "owner_without_card_type_before_lane" : !awS5S0320000_33_I1.z4 ? "missing_current_lane" : "target_child_unavailable");
        return 02y9.LJIIJJI(pairArr);
    }

    public static final Object invoke$1(AwS5S0320000_33_I1 awS5S0320000_33_I1) {
        Pair[] pairArr = new Pair[7];
        Room room = ((AbstractC141231CjO) awS5S0320000_33_I1.l0).LIZ.LLLILZLLLI;
        pairArr[0] = new Pair("roomId", room != null ? room.getIdStr() : null);
        Product product = ((PopProductResp) awS5S0320000_33_I1.l1).product;
        pairArr[1] = new Pair("productId", product != null ? product.productId : null);
        pairArr[2] = new Pair("popCardId", Long.valueOf(((PopProductResp) awS5S0320000_33_I1.l1).popCardId));
        pairArr[3] = new Pair("cardType", Integer.valueOf(((PopProductResp) awS5S0320000_33_I1.l1).cardType));
        pairArr[4] = new Pair("isFirst", Boolean.valueOf(awS5S0320000_33_I1.z3));
        pairArr[5] = new Pair("isFromAsyncLoad", Boolean.valueOf(awS5S0320000_33_I1.z4));
        C140451Ci8 c140451Ci8 = (C140451Ci8) awS5S0320000_33_I1.l2;
        pairArr[6] = new Pair("chainId", c140451Ci8 != null ? c140451Ci8.LIZIZ : null);
        return 02y9.LJIIJJI(pairArr);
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
