package kotlin.jvm.internal;

import X.02y9;
import X.02zD;
import com.ss.android.ugc.aweme.ecommercelive.audience.common.business.settings.EcShopBagTooltipConfig;
import com.ss.android.ugc.aweme.ecommercelive.common.pincard.vo.EccLivePopupCardVO;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public class AwS1S2203000_33_I1 extends 02zD implements Function0 {
    public final int $t;
    public int i4;
    public int i5;
    public int i6;
    public Object l2;
    public Object l3;
    public String s0;
    public String s1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS1S2203000_33_I1(EccLivePopupCardVO eccLivePopupCardVO, String str, String str2, int i, int i2, int i3, EcShopBagTooltipConfig ecShopBagTooltipConfig, int i4) {
        super(0);
        this.$t = i4;
        this.l2 = eccLivePopupCardVO;
        this.s0 = str;
        this.s1 = str2;
        this.i4 = i;
        this.i5 = i2;
        this.i6 = i3;
        this.l3 = ecShopBagTooltipConfig;
    }

    public static final Object invoke$0(AwS1S2203000_33_I1 awS1S2203000_33_I1) {
        Pair[] pairArr = new Pair[13];
        pairArr[0] = new Pair("productId", Long.valueOf(((EccLivePopupCardVO) awS1S2203000_33_I1.l2).productId));
        pairArr[1] = new Pair("eventProductId", awS1S2203000_33_I1.s0);
        pairArr[2] = new Pair("clickedProductId", awS1S2203000_33_I1.s1);
        pairArr[3] = new Pair("cardType", Integer.valueOf(((EccLivePopupCardVO) awS1S2203000_33_I1.l2).cardType));
        pairArr[4] = new Pair("productType", ((EccLivePopupCardVO) awS1S2203000_33_I1.l2).productType);
        pairArr[5] = new Pair("hasFlashSaleAtmosphere", Boolean.valueOf(((EccLivePopupCardVO) awS1S2203000_33_I1.l2).flashSaleAtmosphereInfo != null));
        pairArr[6] = new Pair("advancedFlashSale", ((EccLivePopupCardVO) awS1S2203000_33_I1.l2).advancedFlashSale);
        pairArr[7] = new Pair("dismissLimit", Integer.valueOf(awS1S2203000_33_I1.i4));
        pairArr[8] = new Pair("pinDismissCount", Integer.valueOf(awS1S2203000_33_I1.i5));
        pairArr[9] = new Pair("bubbleShownCount", Integer.valueOf(awS1S2203000_33_I1.i6));
        EcShopBagTooltipConfig ecShopBagTooltipConfig = (EcShopBagTooltipConfig) awS1S2203000_33_I1.l3;
        pairArr[10] = new Pair("bubbleFrequencyLimit", ecShopBagTooltipConfig != null ? Integer.valueOf(ecShopBagTooltipConfig.frequencyLimit) : null);
        pairArr[11] = new Pair("decision", "REFRESH");
        pairArr[12] = new Pair("reason", "common_condition_mismatch");
        return 02y9.LJIIJJI(pairArr);
    }

    public static final Object invoke$1(AwS1S2203000_33_I1 awS1S2203000_33_I1) {
        Pair[] pairArr = new Pair[11];
        pairArr[0] = new Pair("productId", Long.valueOf(((EccLivePopupCardVO) awS1S2203000_33_I1.l2).productId));
        pairArr[1] = new Pair("eventProductId", awS1S2203000_33_I1.s0);
        pairArr[2] = new Pair("clickedProductId", awS1S2203000_33_I1.s1);
        pairArr[3] = new Pair("cardType", Integer.valueOf(((EccLivePopupCardVO) awS1S2203000_33_I1.l2).cardType));
        pairArr[4] = new Pair("productType", ((EccLivePopupCardVO) awS1S2203000_33_I1.l2).productType);
        pairArr[5] = new Pair("dismissLimit", Integer.valueOf(awS1S2203000_33_I1.i4));
        pairArr[6] = new Pair("pinDismissCount", Integer.valueOf(awS1S2203000_33_I1.i5));
        pairArr[7] = new Pair("bubbleShownCount", Integer.valueOf(awS1S2203000_33_I1.i6));
        EcShopBagTooltipConfig ecShopBagTooltipConfig = (EcShopBagTooltipConfig) awS1S2203000_33_I1.l3;
        pairArr[8] = new Pair("bubbleFrequencyLimit", ecShopBagTooltipConfig != null ? Integer.valueOf(ecShopBagTooltipConfig.frequencyLimit) : null);
        pairArr[9] = new Pair("decision", "REFRESH");
        pairArr[10] = new Pair("reason", "auction");
        return 02y9.LJIIJJI(pairArr);
    }

    public static final Object invoke$2(AwS1S2203000_33_I1 awS1S2203000_33_I1) {
        Pair[] pairArr = new Pair[11];
        pairArr[0] = new Pair("productId", Long.valueOf(((EccLivePopupCardVO) awS1S2203000_33_I1.l2).productId));
        pairArr[1] = new Pair("eventProductId", awS1S2203000_33_I1.s0);
        pairArr[2] = new Pair("clickedProductId", awS1S2203000_33_I1.s1);
        pairArr[3] = new Pair("cardType", Integer.valueOf(((EccLivePopupCardVO) awS1S2203000_33_I1.l2).cardType));
        pairArr[4] = new Pair("productType", ((EccLivePopupCardVO) awS1S2203000_33_I1.l2).productType);
        pairArr[5] = new Pair("dismissLimit", Integer.valueOf(awS1S2203000_33_I1.i4));
        pairArr[6] = new Pair("pinDismissCount", Integer.valueOf(awS1S2203000_33_I1.i5));
        pairArr[7] = new Pair("bubbleShownCount", Integer.valueOf(awS1S2203000_33_I1.i6));
        EcShopBagTooltipConfig ecShopBagTooltipConfig = (EcShopBagTooltipConfig) awS1S2203000_33_I1.l3;
        pairArr[8] = new Pair("bubbleFrequencyLimit", ecShopBagTooltipConfig != null ? Integer.valueOf(ecShopBagTooltipConfig.frequencyLimit) : null);
        pairArr[9] = new Pair("decision", "REFRESH");
        pairArr[10] = new Pair("reason", "dismiss_limit");
        return 02y9.LJIIJJI(pairArr);
    }

    public static final Object invoke$3(AwS1S2203000_33_I1 awS1S2203000_33_I1) {
        Pair[] pairArr = new Pair[11];
        pairArr[0] = new Pair("productId", Long.valueOf(((EccLivePopupCardVO) awS1S2203000_33_I1.l2).productId));
        pairArr[1] = new Pair("eventProductId", awS1S2203000_33_I1.s0);
        pairArr[2] = new Pair("clickedProductId", awS1S2203000_33_I1.s1);
        pairArr[3] = new Pair("cardType", Integer.valueOf(((EccLivePopupCardVO) awS1S2203000_33_I1.l2).cardType));
        pairArr[4] = new Pair("productType", ((EccLivePopupCardVO) awS1S2203000_33_I1.l2).productType);
        pairArr[5] = new Pair("dismissLimit", Integer.valueOf(awS1S2203000_33_I1.i4));
        pairArr[6] = new Pair("pinDismissCount", Integer.valueOf(awS1S2203000_33_I1.i5));
        pairArr[7] = new Pair("bubbleShownCount", Integer.valueOf(awS1S2203000_33_I1.i6));
        EcShopBagTooltipConfig ecShopBagTooltipConfig = (EcShopBagTooltipConfig) awS1S2203000_33_I1.l3;
        pairArr[8] = new Pair("bubbleFrequencyLimit", ecShopBagTooltipConfig != null ? Integer.valueOf(ecShopBagTooltipConfig.frequencyLimit) : null);
        pairArr[9] = new Pair("decision", "CLOSE");
        pairArr[10] = new Pair("reason", "matched");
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
            case 3:
                return invoke$3(this);
            default:
                return null;
        }
    }
}
