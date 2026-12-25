package kotlin.jvm.internal;

import X.02y4;
import X.02y9;
import X.02zD;
import X.05Kr;
import X.C1DHZ;
import com.bytedance.android.livesdk.model.message.ext.ECommerceMessage;
import com.ss.android.ugc.aweme.ecommercebase.network.BaseResponse;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.data.PopProductResp;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoAspectRatio;
import com.ss.ugc.live.sdk.message.data.IMessage;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public class AwS4S2201000_33_I1 extends 02zD implements Function0 {
    public final int $t;
    public int i4;
    public Object l2;
    public Object l3;
    public String s0;
    public String s1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS4S2201000_33_I1(String str, int i, IMessage iMessage, String str2, 05Kr r7, int i2) {
        super(0);
        this.$t = i2;
        this.s0 = str;
        this.i4 = i;
        this.l2 = iMessage;
        this.s1 = str2;
        this.l3 = r7;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS4S2201000_33_I1(String str, int i, IMessage iMessage, String str2, Throwable th, int i2) {
        super(0);
        this.$t = i2;
        this.s0 = str;
        this.i4 = i;
        this.l2 = iMessage;
        this.s1 = str2;
        this.l3 = th;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS4S2201000_33_I1(String str, String str2, ECommerceMessage eCommerceMessage, String str3, int i, BaseResponse<PopProductResp> baseResponse) {
        super(0);
        this.$t = baseResponse;
        this.s0 = str;
        this.l2 = str2;
        this.s1 = eCommerceMessage;
        this.i4 = str3;
        this.l3 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS4S2201000_33_I1(String str, ECommerceMessage eCommerceMessage, String str2, int i, PopProductResp popProductResp, int i2) {
        super(0);
        this.$t = i2;
        this.s0 = str;
        this.l2 = eCommerceMessage;
        this.s1 = str2;
        this.i4 = i;
        this.l3 = popProductResp;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS4S2201000_33_I1(String str, String str2, C1DHZ c1dhz, C1DHZ c1dhz2, int i, int i2) {
        super(0);
        this.$t = i2;
        this.s0 = str;
        this.s1 = str2;
        this.l2 = c1dhz;
        this.l3 = c1dhz2;
        this.i4 = i;
    }

    public static final Object invoke$0(AwS4S2201000_33_I1 awS4S2201000_33_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("preloadFirstScreen biz=");
        sbLIZ.append(awS4S2201000_33_I1.s0);
        sbLIZ.append(" url=");
        sbLIZ.append(awS4S2201000_33_I1.s1);
        sbLIZ.append(" requestedMode=");
        sbLIZ.append((C1DHZ) awS4S2201000_33_I1.l2);
        sbLIZ.append(" mode=");
        sbLIZ.append((C1DHZ) awS4S2201000_33_I1.l3);
        sbLIZ.append(" viewCount=");
        sbLIZ.append(awS4S2201000_33_I1.i4);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$1(AwS4S2201000_33_I1 awS4S2201000_33_I1) {
        Pair[] pairArr = new Pair[7];
        pairArr[0] = new Pair("roomId", awS4S2201000_33_I1.s0);
        ECommerceMessage eCommerceMessage = (ECommerceMessage) awS4S2201000_33_I1.l2;
        pairArr[1] = new Pair("messageId", eCommerceMessage != null ? Long.valueOf(eCommerceMessage.getMessageId()) : null);
        ECommerceMessage eCommerceMessage2 = (ECommerceMessage) awS4S2201000_33_I1.l2;
        pairArr[2] = new Pair("actionType", eCommerceMessage2 != null ? Integer.valueOf(eCommerceMessage2.actionType) : null);
        pairArr[3] = new Pair("productId", awS4S2201000_33_I1.s1);
        pairArr[4] = new Pair("cardType", Integer.valueOf(awS4S2201000_33_I1.i4));
        BaseResponse baseResponse = (BaseResponse) awS4S2201000_33_I1.l3;
        pairArr[5] = new Pair("code", baseResponse != null ? Integer.valueOf(baseResponse.getCode()) : null);
        pairArr[6] = new Pair("reason", "http_or_business_failure");
        return 02y9.LJIIJJI(pairArr);
    }

    public static final Object invoke$2(AwS4S2201000_33_I1 awS4S2201000_33_I1) {
        Pair[] pairArr = new Pair[7];
        pairArr[0] = new Pair("roomId", awS4S2201000_33_I1.s0);
        ECommerceMessage eCommerceMessage = (ECommerceMessage) awS4S2201000_33_I1.l2;
        pairArr[1] = new Pair("messageId", eCommerceMessage != null ? Long.valueOf(eCommerceMessage.getMessageId()) : null);
        ECommerceMessage eCommerceMessage2 = (ECommerceMessage) awS4S2201000_33_I1.l2;
        pairArr[2] = new Pair("actionType", eCommerceMessage2 != null ? Integer.valueOf(eCommerceMessage2.actionType) : null);
        pairArr[3] = new Pair("productId", awS4S2201000_33_I1.s1);
        pairArr[4] = new Pair("cardType", Integer.valueOf(awS4S2201000_33_I1.i4));
        BaseResponse baseResponse = (BaseResponse) awS4S2201000_33_I1.l3;
        pairArr[5] = new Pair("code", baseResponse != null ? Integer.valueOf(baseResponse.getCode()) : null);
        pairArr[6] = new Pair("reason", "missing_data");
        return 02y9.LJIIJJI(pairArr);
    }

    public static final Object invoke$3(AwS4S2201000_33_I1 awS4S2201000_33_I1) {
        Pair[] pairArr = new Pair[7];
        pairArr[0] = new Pair("roomId", awS4S2201000_33_I1.s0);
        ECommerceMessage eCommerceMessage = (ECommerceMessage) awS4S2201000_33_I1.l2;
        pairArr[1] = new Pair("messageId", eCommerceMessage != null ? Long.valueOf(eCommerceMessage.getMessageId()) : null);
        ECommerceMessage eCommerceMessage2 = (ECommerceMessage) awS4S2201000_33_I1.l2;
        pairArr[2] = new Pair("actionType", eCommerceMessage2 != null ? Integer.valueOf(eCommerceMessage2.actionType) : null);
        pairArr[3] = new Pair("productId", awS4S2201000_33_I1.s1);
        pairArr[4] = new Pair("cardType", Integer.valueOf(awS4S2201000_33_I1.i4));
        pairArr[5] = new Pair("responseCardType", Integer.valueOf(((PopProductResp) awS4S2201000_33_I1.l3).cardType));
        pairArr[6] = new Pair("reason", "invalid_bff_data");
        return 02y9.LJIIJJI(pairArr);
    }

    public static final Object invoke$4(AwS4S2201000_33_I1 awS4S2201000_33_I1) {
        Pair[] pairArr = new Pair[7];
        pairArr[0] = new Pair("roomId", awS4S2201000_33_I1.s0);
        ECommerceMessage eCommerceMessage = (ECommerceMessage) awS4S2201000_33_I1.l2;
        pairArr[1] = new Pair("messageId", eCommerceMessage != null ? Long.valueOf(eCommerceMessage.getMessageId()) : null);
        ECommerceMessage eCommerceMessage2 = (ECommerceMessage) awS4S2201000_33_I1.l2;
        pairArr[2] = new Pair("actionType", eCommerceMessage2 != null ? Integer.valueOf(eCommerceMessage2.actionType) : null);
        pairArr[3] = new Pair("productId", awS4S2201000_33_I1.s1);
        pairArr[4] = new Pair("cardType", Integer.valueOf(awS4S2201000_33_I1.i4));
        pairArr[5] = new Pair("responseCardType", Integer.valueOf(((PopProductResp) awS4S2201000_33_I1.l3).cardType));
        pairArr[6] = new Pair("reason", "card_type_mismatch");
        return 02y9.LJIIJJI(pairArr);
    }

    public static final Object invoke$5(AwS4S2201000_33_I1 awS4S2201000_33_I1) {
        Pair[] pairArr = new Pair[7];
        pairArr[0] = new Pair("roomId", awS4S2201000_33_I1.s0);
        ECommerceMessage eCommerceMessage = (ECommerceMessage) awS4S2201000_33_I1.l2;
        pairArr[1] = new Pair("messageId", eCommerceMessage != null ? Long.valueOf(eCommerceMessage.getMessageId()) : null);
        ECommerceMessage eCommerceMessage2 = (ECommerceMessage) awS4S2201000_33_I1.l2;
        pairArr[2] = new Pair("actionType", eCommerceMessage2 != null ? Integer.valueOf(eCommerceMessage2.actionType) : null);
        pairArr[3] = new Pair("productId", awS4S2201000_33_I1.s1);
        pairArr[4] = new Pair("cardType", Integer.valueOf(awS4S2201000_33_I1.i4));
        pairArr[5] = new Pair("responseCardType", Integer.valueOf(((PopProductResp) awS4S2201000_33_I1.l3).cardType));
        pairArr[6] = new Pair("reason", "input_conversion_failed");
        return 02y9.LJIIJJI(pairArr);
    }

    public static final Object invoke$6(AwS4S2201000_33_I1 awS4S2201000_33_I1) {
        Pair[] pairArr = new Pair[7];
        pairArr[0] = new Pair("roomId", awS4S2201000_33_I1.s0);
        ECommerceMessage eCommerceMessage = (ECommerceMessage) awS4S2201000_33_I1.l2;
        pairArr[1] = new Pair("messageId", eCommerceMessage != null ? Long.valueOf(eCommerceMessage.getMessageId()) : null);
        ECommerceMessage eCommerceMessage2 = (ECommerceMessage) awS4S2201000_33_I1.l2;
        pairArr[2] = new Pair("actionType", eCommerceMessage2 != null ? Integer.valueOf(eCommerceMessage2.actionType) : null);
        pairArr[3] = new Pair("productId", awS4S2201000_33_I1.s1);
        pairArr[4] = new Pair("cardType", Integer.valueOf(awS4S2201000_33_I1.i4));
        pairArr[5] = new Pair("responseCardType", Integer.valueOf(((PopProductResp) awS4S2201000_33_I1.l3).cardType));
        pairArr[6] = new Pair("reason", "missing_lynx_payload");
        return 02y9.LJIIJJI(pairArr);
    }

    public static final Object invoke$7(AwS4S2201000_33_I1 awS4S2201000_33_I1) {
        return 02y9.LJIIJJI(new Pair[]{new Pair("roomId", awS4S2201000_33_I1.s0), new Pair("scene", Integer.valueOf(awS4S2201000_33_I1.i4)), new Pair("messageId", Long.valueOf(((IMessage) awS4S2201000_33_I1.l2).getMessageId())), new Pair("messageType", Integer.valueOf(((IMessage) awS4S2201000_33_I1.l2).getIntType())), new Pair("recipient", awS4S2201000_33_I1.s1), new Pair("handled", Boolean.valueOf(((05Kr) awS4S2201000_33_I1.l3).element)), new Pair("delivered", Boolean.valueOf(((05Kr) awS4S2201000_33_I1.l3).element))});
    }

    public static final Object invoke$8(AwS4S2201000_33_I1 awS4S2201000_33_I1) {
        return 02y9.LJIIJJI(new Pair[]{new Pair("roomId", awS4S2201000_33_I1.s0), new Pair("scene", Integer.valueOf(awS4S2201000_33_I1.i4)), new Pair("messageId", Long.valueOf(((IMessage) awS4S2201000_33_I1.l2).getMessageId())), new Pair("messageType", Integer.valueOf(((IMessage) awS4S2201000_33_I1.l2).getIntType())), new Pair("recipient", awS4S2201000_33_I1.s1), new Pair("error", ((Throwable) awS4S2201000_33_I1.l3).getMessage())});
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
            case 5:
                return invoke$5(this);
            case 6:
                return invoke$6(this);
            case 7:
                return invoke$7(this);
            case 8:
                return invoke$8(this);
            default:
                return null;
        }
    }
}
