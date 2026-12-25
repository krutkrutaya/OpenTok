package kotlin.jvm.internal;

import X.02y9;
import X.02zD;
import X.AbstractC141591Cjy;
import X.C140951Ciw;
import com.bytedance.android.livesdk.model.message.ext.ECommerceMessage;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoAspectRatio;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public class AwS0S0201200_33_I1 extends 02zD implements Function0 {
    public final int $t;
    public int i2;
    public long j3;
    public long j4;
    public Object l0;
    public Object l1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS0S0201200_33_I1(long j, ECommerceMessage eCommerceMessage, int i, long j2, AbstractC141591Cjy abstractC141591Cjy, int i2) {
        super(0);
        this.$t = i2;
        this.j3 = j;
        this.l0 = eCommerceMessage;
        this.i2 = i;
        this.j4 = j2;
        this.l1 = abstractC141591Cjy;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS0S0201200_33_I1(long j, Long l, int i, long j2, C140951Ciw c140951Ciw, int i2) {
        super(0);
        this.$t = i2;
        this.j3 = j;
        this.l0 = l;
        this.i2 = i;
        this.j4 = j2;
        this.l1 = c140951Ciw;
    }

    public static final Object invoke$0(AwS0S0201200_33_I1 awS0S0201200_33_I1) {
        Pair[] pairArr = new Pair[7];
        pairArr[0] = new Pair("roomId", Long.valueOf(awS0S0201200_33_I1.j3));
        ECommerceMessage eCommerceMessage = (ECommerceMessage) awS0S0201200_33_I1.l0;
        pairArr[1] = new Pair("messageId", eCommerceMessage != null ? Long.valueOf(eCommerceMessage.getMessageId()) : null);
        ECommerceMessage eCommerceMessage2 = (ECommerceMessage) awS0S0201200_33_I1.l0;
        pairArr[2] = new Pair("actionType", eCommerceMessage2 != null ? Integer.valueOf(eCommerceMessage2.actionType) : null);
        pairArr[3] = new Pair("cardType", Integer.valueOf(awS0S0201200_33_I1.i2));
        pairArr[4] = new Pair("generation", Long.valueOf(awS0S0201200_33_I1.j4));
        pairArr[5] = new Pair("currentGeneration", Long.valueOf(((AbstractC141591Cjy) awS0S0201200_33_I1.l1).LLLLLIL));
        pairArr[6] = new Pair("reason", "invalid_before_request");
        return 02y9.LJIIJJI(pairArr);
    }

    public static final Object invoke$1(AwS0S0201200_33_I1 awS0S0201200_33_I1) {
        return 02y9.LJIIJJI(new Pair[]{new Pair("roomId", Long.valueOf(awS0S0201200_33_I1.j3)), new Pair("productId", (Long) awS0S0201200_33_I1.l0), new Pair("cardType", Integer.valueOf(awS0S0201200_33_I1.i2)), new Pair("generation", Long.valueOf(awS0S0201200_33_I1.j4)), new Pair("currentGeneration", Long.valueOf(((C140951Ciw) awS0S0201200_33_I1.l1).LLLLLIL)), new Pair("reason", "request_owner_changed")});
    }

    public static final Object invoke$2(AwS0S0201200_33_I1 awS0S0201200_33_I1) {
        return 02y9.LJIIJJI(new Pair[]{new Pair("roomId", Long.valueOf(awS0S0201200_33_I1.j3)), new Pair("productId", (Long) awS0S0201200_33_I1.l0), new Pair("cardType", Integer.valueOf(awS0S0201200_33_I1.i2)), new Pair("generation", Long.valueOf(awS0S0201200_33_I1.j4)), new Pair("currentGeneration", Long.valueOf(((C140951Ciw) awS0S0201200_33_I1.l1).LLLLLIL)), new Pair("reason", "failure_owner_changed")});
    }

    public static final Object invoke$3(AwS0S0201200_33_I1 awS0S0201200_33_I1) {
        return 02y9.LJIIJJI(new Pair[]{new Pair("roomId", Long.valueOf(awS0S0201200_33_I1.j3)), new Pair("productId", (Long) awS0S0201200_33_I1.l0), new Pair("cardType", Integer.valueOf(awS0S0201200_33_I1.i2)), new Pair("generation", Long.valueOf(awS0S0201200_33_I1.j4)), new Pair("currentGeneration", Long.valueOf(((C140951Ciw) awS0S0201200_33_I1.l1).LLLLLIL)), new Pair("reason", "response_owner_changed")});
    }

    public static final Object invoke$4(AwS0S0201200_33_I1 awS0S0201200_33_I1) {
        return 02y9.LJIIJJI(new Pair[]{new Pair("roomId", Long.valueOf(awS0S0201200_33_I1.j3)), new Pair("productId", (Long) awS0S0201200_33_I1.l0), new Pair("cardType", Integer.valueOf(awS0S0201200_33_I1.i2)), new Pair("generation", Long.valueOf(awS0S0201200_33_I1.j4)), new Pair("currentGeneration", Long.valueOf(((C140951Ciw) awS0S0201200_33_I1.l1).LLLLLIL)), new Pair("reason", "main_thread_owner_changed")});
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
