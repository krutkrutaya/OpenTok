package kotlin.jvm.internal;

import X.02y9;
import X.02zD;
import X.AbstractC141591Cjy;
import X.AbstractC142251Cl2;
import X.C140941Civ;
import X.C141011Cj2;
import com.bytedance.android.livesdk.model.message.ext.ECommerceMessage;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.ss.android.ugc.aweme.ecommercelive.common.pincard.settings.EccLiveLynxShopBagGateConfig;
import com.ss.android.ugc.aweme.ecommercelive.common.pincard.vo.EccLivePopupCardVO;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoAspectRatio;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public class AwS5S1300100_33_I1 extends 02zD implements Function0 {
    public final int $t;
    public long j4;
    public Object l1;
    public Object l2;
    public Object l3;
    public String s0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS5S1300100_33_I1(C140941Civ c140941Civ, EccLiveLynxShopBagGateConfig eccLiveLynxShopBagGateConfig, long j, String str, C141011Cj2 c141011Cj2, int i) {
        super(0);
        this.$t = i;
        this.l1 = c140941Civ;
        this.l2 = eccLiveLynxShopBagGateConfig;
        this.j4 = j;
        this.s0 = str;
        this.l3 = c141011Cj2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS5S1300100_33_I1(AbstractC142251Cl2 abstractC142251Cl2, ECommerceMessage eCommerceMessage, String str, Integer num, long j, int i) {
        super(0);
        this.$t = i;
        this.l1 = abstractC142251Cl2;
        this.l2 = eCommerceMessage;
        this.s0 = str;
        this.l3 = num;
        this.j4 = j;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS5S1300100_33_I1(String str, ECommerceMessage eCommerceMessage, EccLivePopupCardVO eccLivePopupCardVO, long j, AbstractC141591Cjy abstractC141591Cjy, int i) {
        super(0);
        this.$t = i;
        this.s0 = str;
        this.l1 = eCommerceMessage;
        this.l2 = eccLivePopupCardVO;
        this.j4 = j;
        this.l3 = abstractC141591Cjy;
    }

    public static final Object invoke$0(AwS5S1300100_33_I1 awS5S1300100_33_I1) {
        C140941Civ c140941Civ = (C140941Civ) awS5S1300100_33_I1.l1;
        c140941Civ.LLZZJLIL = null;
        EccLiveLynxShopBagGateConfig eccLiveLynxShopBagGateConfig = (EccLiveLynxShopBagGateConfig) awS5S1300100_33_I1.l2;
        c140941Civ.LLJI(eccLiveLynxShopBagGateConfig.loadMode, eccLiveLynxShopBagGateConfig.delayMs, awS5S1300100_33_I1.j4, awS5S1300100_33_I1.s0, (Function0) awS5S1300100_33_I1.l3);
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS5S1300100_33_I1 awS5S1300100_33_I1) {
        Pair[] pairArr = new Pair[9];
        pairArr[0] = new Pair("roomId", awS5S1300100_33_I1.s0);
        ECommerceMessage eCommerceMessage = (ECommerceMessage) awS5S1300100_33_I1.l1;
        pairArr[1] = new Pair("messageId", eCommerceMessage != null ? Long.valueOf(eCommerceMessage.getMessageId()) : null);
        ECommerceMessage eCommerceMessage2 = (ECommerceMessage) awS5S1300100_33_I1.l1;
        pairArr[2] = new Pair("actionType", eCommerceMessage2 != null ? Integer.valueOf(eCommerceMessage2.actionType) : null);
        pairArr[3] = new Pair("productId", Long.valueOf(((EccLivePopupCardVO) awS5S1300100_33_I1.l2).productId));
        pairArr[4] = new Pair("popCardId", Long.valueOf(((EccLivePopupCardVO) awS5S1300100_33_I1.l2).popCardId));
        pairArr[5] = new Pair("cardType", Integer.valueOf(((EccLivePopupCardVO) awS5S1300100_33_I1.l2).cardType));
        pairArr[6] = new Pair("generation", Long.valueOf(awS5S1300100_33_I1.j4));
        pairArr[7] = new Pair("currentGeneration", Long.valueOf(((AbstractC141591Cjy) awS5S1300100_33_I1.l3).LLLLLIL));
        pairArr[8] = new Pair("result", "render_input_dispatched");
        return 02y9.LJIIJJI(pairArr);
    }

    public static final Object invoke$2(AwS5S1300100_33_I1 awS5S1300100_33_I1) {
        Pair[] pairArr = new Pair[9];
        pairArr[0] = new Pair("region", "US");
        Room room = ((AbstractC142251Cl2) awS5S1300100_33_I1.l1).LLLF;
        pairArr[1] = new Pair("roomId", room != null ? room.getIdStr() : null);
        ECommerceMessage eCommerceMessage = (ECommerceMessage) awS5S1300100_33_I1.l2;
        pairArr[2] = new Pair("messageId", eCommerceMessage != null ? Long.valueOf(eCommerceMessage.getMessageId()) : null);
        ECommerceMessage eCommerceMessage2 = (ECommerceMessage) awS5S1300100_33_I1.l2;
        pairArr[3] = new Pair("actionType", eCommerceMessage2 != null ? Integer.valueOf(eCommerceMessage2.actionType) : null);
        pairArr[4] = new Pair("productId", awS5S1300100_33_I1.s0);
        pairArr[5] = new Pair("cardType", (Integer) awS5S1300100_33_I1.l3);
        pairArr[6] = new Pair("generation", Long.valueOf(awS5S1300100_33_I1.j4));
        pairArr[7] = new Pair("currentGeneration", Long.valueOf(((AbstractC142251Cl2) awS5S1300100_33_I1.l1).LLLII));
        pairArr[8] = new Pair("isRetry", Boolean.FALSE);
        return 02y9.LJIIJJI(pairArr);
    }

    public static final Object invoke$3(AwS5S1300100_33_I1 awS5S1300100_33_I1) {
        Pair[] pairArr = new Pair[9];
        pairArr[0] = new Pair("region", "US");
        Room room = ((AbstractC142251Cl2) awS5S1300100_33_I1.l1).LLLF;
        pairArr[1] = new Pair("roomId", room != null ? room.getIdStr() : null);
        ECommerceMessage eCommerceMessage = (ECommerceMessage) awS5S1300100_33_I1.l2;
        pairArr[2] = new Pair("messageId", eCommerceMessage != null ? Long.valueOf(eCommerceMessage.getMessageId()) : null);
        ECommerceMessage eCommerceMessage2 = (ECommerceMessage) awS5S1300100_33_I1.l2;
        pairArr[3] = new Pair("actionType", eCommerceMessage2 != null ? Integer.valueOf(eCommerceMessage2.actionType) : null);
        pairArr[4] = new Pair("productId", awS5S1300100_33_I1.s0);
        pairArr[5] = new Pair("cardType", (Integer) awS5S1300100_33_I1.l3);
        pairArr[6] = new Pair("generation", Long.valueOf(awS5S1300100_33_I1.j4));
        pairArr[7] = new Pair("currentGeneration", Long.valueOf(((AbstractC142251Cl2) awS5S1300100_33_I1.l1).LLLII));
        pairArr[8] = new Pair("reason", "response_lane_changed");
        return 02y9.LJIIJJI(pairArr);
    }

    public static final Object invoke$4(AwS5S1300100_33_I1 awS5S1300100_33_I1) {
        Pair[] pairArr = new Pair[9];
        pairArr[0] = new Pair("region", "US");
        Room room = ((AbstractC142251Cl2) awS5S1300100_33_I1.l1).LLLF;
        pairArr[1] = new Pair("roomId", room != null ? room.getIdStr() : null);
        ECommerceMessage eCommerceMessage = (ECommerceMessage) awS5S1300100_33_I1.l2;
        pairArr[2] = new Pair("messageId", eCommerceMessage != null ? Long.valueOf(eCommerceMessage.getMessageId()) : null);
        ECommerceMessage eCommerceMessage2 = (ECommerceMessage) awS5S1300100_33_I1.l2;
        pairArr[3] = new Pair("actionType", eCommerceMessage2 != null ? Integer.valueOf(eCommerceMessage2.actionType) : null);
        pairArr[4] = new Pair("productId", awS5S1300100_33_I1.s0);
        pairArr[5] = new Pair("cardType", (Integer) awS5S1300100_33_I1.l3);
        pairArr[6] = new Pair("generation", Long.valueOf(awS5S1300100_33_I1.j4));
        pairArr[7] = new Pair("currentGeneration", Long.valueOf(((AbstractC142251Cl2) awS5S1300100_33_I1.l1).LLLII));
        pairArr[8] = new Pair("reason", "main_thread_lane_changed");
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
            case Mp4ScreenVideoAspectRatio.VIDEO_LAYOUT_MODE_FIT_X /* 4 */:
                return invoke$4(this);
            default:
                return null;
        }
    }
}
