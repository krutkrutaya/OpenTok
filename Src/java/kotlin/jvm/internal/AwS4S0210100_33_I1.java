package kotlin.jvm.internal;

import X.02y9;
import X.02zD;
import X.AbstractC141591Cjy;
import X.C143321Cml;
import X.C143341Cmn;
import com.bytedance.android.livesdk.model.message.ext.ECommerceMessage;
import com.bytedance.android.livesdk.model.message.ext.PopProduct;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.ss.android.ugc.aweme.ecommercelive.common.pincard.vo.EccLivePopupCardVO;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public class AwS4S0210100_33_I1 extends 02zD implements Function0 {
    public final int $t;
    public long j3;
    public Object l0;
    public Object l1;
    public boolean z2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS4S0210100_33_I1(AbstractC141591Cjy abstractC141591Cjy, ECommerceMessage eCommerceMessage, long j, boolean z, int i) {
        super(0);
        this.$t = i;
        this.l0 = abstractC141591Cjy;
        this.l1 = eCommerceMessage;
        this.j3 = j;
        this.z2 = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS4S0210100_33_I1(C143321Cml c143321Cml, EccLivePopupCardVO eccLivePopupCardVO, long j, boolean z, int i) {
        super(0);
        this.$t = i;
        this.l0 = c143321Cml;
        this.l1 = eccLivePopupCardVO;
        this.j3 = j;
        this.z2 = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS4S0210100_33_I1(C143341Cmn c143341Cmn, EccLivePopupCardVO eccLivePopupCardVO, long j, boolean z, int i) {
        super(0);
        this.$t = i;
        this.l0 = c143341Cmn;
        this.l1 = eccLivePopupCardVO;
        this.j3 = j;
        this.z2 = z;
    }

    public static final Object invoke$0(AwS4S0210100_33_I1 awS4S0210100_33_I1) {
        Pair[] pairArr = new Pair[6];
        Room room = ((C143341Cmn) awS4S0210100_33_I1.l0).LIZJ.LLLILZLLLI;
        pairArr[0] = new Pair("roomId", room != null ? room.getIdStr() : null);
        pairArr[1] = new Pair("productId", Long.valueOf(((EccLivePopupCardVO) awS4S0210100_33_I1.l1).productId));
        pairArr[2] = new Pair("popCardId", Long.valueOf(((EccLivePopupCardVO) awS4S0210100_33_I1.l1).popCardId));
        pairArr[3] = new Pair("cardType", Integer.valueOf(((EccLivePopupCardVO) awS4S0210100_33_I1.l1).cardType));
        pairArr[4] = new Pair("serverTime", Long.valueOf(awS4S0210100_33_I1.j3));
        pairArr[5] = new Pair("isFirst", Boolean.valueOf(awS4S0210100_33_I1.z2));
        return 02y9.LJIIJJI(pairArr);
    }

    public static final Object invoke$1(AwS4S0210100_33_I1 awS4S0210100_33_I1) {
        Pair[] pairArr = new Pair[8];
        Room room = ((AbstractC141591Cjy) awS4S0210100_33_I1.l0).LLLILZLLLI;
        pairArr[0] = new Pair("roomId", room != null ? room.getIdStr() : null);
        pairArr[1] = new Pair("messageId", Long.valueOf(((ECommerceMessage) awS4S0210100_33_I1.l1).getMessageId()));
        pairArr[2] = new Pair("actionType", Integer.valueOf(((ECommerceMessage) awS4S0210100_33_I1.l1).actionType));
        PopProduct popProduct = ((ECommerceMessage) awS4S0210100_33_I1.l1).popProduct;
        pairArr[3] = new Pair("productId", popProduct != null ? Long.valueOf(popProduct.productId) : null);
        pairArr[4] = new Pair("cardType", Integer.valueOf(((ECommerceMessage) awS4S0210100_33_I1.l1).cardType));
        pairArr[5] = new Pair("generation", Long.valueOf(awS4S0210100_33_I1.j3));
        pairArr[6] = new Pair("currentGeneration", Long.valueOf(((AbstractC141591Cjy) awS4S0210100_33_I1.l0).LLLLLIL));
        pairArr[7] = new Pair("dispatched", Boolean.valueOf(awS4S0210100_33_I1.z2));
        return 02y9.LJIIJJI(pairArr);
    }

    public static final Object invoke$2(AwS4S0210100_33_I1 awS4S0210100_33_I1) {
        Pair[] pairArr = new Pair[6];
        Room room = ((C143321Cml) awS4S0210100_33_I1.l0).LIZJ.LLLILZLLLI;
        pairArr[0] = new Pair("roomId", room != null ? room.getIdStr() : null);
        pairArr[1] = new Pair("productId", Long.valueOf(((EccLivePopupCardVO) awS4S0210100_33_I1.l1).productId));
        pairArr[2] = new Pair("popCardId", Long.valueOf(((EccLivePopupCardVO) awS4S0210100_33_I1.l1).popCardId));
        pairArr[3] = new Pair("cardType", Integer.valueOf(((EccLivePopupCardVO) awS4S0210100_33_I1.l1).cardType));
        pairArr[4] = new Pair("serverTime", Long.valueOf(awS4S0210100_33_I1.j3));
        pairArr[5] = new Pair("isFirst", Boolean.valueOf(awS4S0210100_33_I1.z2));
        return 02y9.LJIIJJI(pairArr);
    }

    public final Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            case 2:
                return invoke$2(this);
            default:
                return null;
        }
    }
}
