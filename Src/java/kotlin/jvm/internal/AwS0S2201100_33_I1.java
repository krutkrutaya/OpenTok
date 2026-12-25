package kotlin.jvm.internal;

import X.02y9;
import X.02zD;
import X.AbstractC141591Cjy;
import com.bytedance.android.livesdk.model.message.ext.ECommerceMessage;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public class AwS0S2201100_33_I1 extends 02zD implements Function0 {
    public final int $t;
    public int i4;
    public long j5;
    public Object l2;
    public Object l3;
    public String s0;
    public String s1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS0S2201100_33_I1(String str, ECommerceMessage eCommerceMessage, String str2, int i, long j, AbstractC141591Cjy abstractC141591Cjy, int i2) {
        super(0);
        this.$t = i2;
        this.s0 = str;
        this.l2 = eCommerceMessage;
        this.s1 = str2;
        this.i4 = i;
        this.j5 = j;
        this.l3 = abstractC141591Cjy;
    }

    public static final Object invoke$0(AwS0S2201100_33_I1 awS0S2201100_33_I1) {
        Pair[] pairArr = new Pair[8];
        pairArr[0] = new Pair("roomId", awS0S2201100_33_I1.s0);
        ECommerceMessage eCommerceMessage = (ECommerceMessage) awS0S2201100_33_I1.l2;
        pairArr[1] = new Pair("messageId", eCommerceMessage != null ? Long.valueOf(eCommerceMessage.getMessageId()) : null);
        ECommerceMessage eCommerceMessage2 = (ECommerceMessage) awS0S2201100_33_I1.l2;
        pairArr[2] = new Pair("actionType", eCommerceMessage2 != null ? Integer.valueOf(eCommerceMessage2.actionType) : null);
        pairArr[3] = new Pair("productId", awS0S2201100_33_I1.s1);
        pairArr[4] = new Pair("cardType", Integer.valueOf(awS0S2201100_33_I1.i4));
        pairArr[5] = new Pair("generation", Long.valueOf(awS0S2201100_33_I1.j5));
        pairArr[6] = new Pair("currentGeneration", Long.valueOf(((AbstractC141591Cjy) awS0S2201100_33_I1.l3).LLLLLIL));
        pairArr[7] = new Pair("reason", "invalid_after_response");
        return 02y9.LJIIJJI(pairArr);
    }

    public static final Object invoke$1(AwS0S2201100_33_I1 awS0S2201100_33_I1) {
        Pair[] pairArr = new Pair[8];
        pairArr[0] = new Pair("roomId", awS0S2201100_33_I1.s0);
        ECommerceMessage eCommerceMessage = (ECommerceMessage) awS0S2201100_33_I1.l2;
        pairArr[1] = new Pair("messageId", eCommerceMessage != null ? Long.valueOf(eCommerceMessage.getMessageId()) : null);
        ECommerceMessage eCommerceMessage2 = (ECommerceMessage) awS0S2201100_33_I1.l2;
        pairArr[2] = new Pair("actionType", eCommerceMessage2 != null ? Integer.valueOf(eCommerceMessage2.actionType) : null);
        pairArr[3] = new Pair("productId", awS0S2201100_33_I1.s1);
        pairArr[4] = new Pair("cardType", Integer.valueOf(awS0S2201100_33_I1.i4));
        pairArr[5] = new Pair("generation", Long.valueOf(awS0S2201100_33_I1.j5));
        pairArr[6] = new Pair("currentGeneration", Long.valueOf(((AbstractC141591Cjy) awS0S2201100_33_I1.l3).LLLLLIL));
        pairArr[7] = new Pair("reason", "invalid_before_main_commit");
        return 02y9.LJIIJJI(pairArr);
    }

    public static final Object invoke$2(AwS0S2201100_33_I1 awS0S2201100_33_I1) {
        Pair[] pairArr = new Pair[8];
        pairArr[0] = new Pair("roomId", awS0S2201100_33_I1.s0);
        ECommerceMessage eCommerceMessage = (ECommerceMessage) awS0S2201100_33_I1.l2;
        pairArr[1] = new Pair("messageId", eCommerceMessage != null ? Long.valueOf(eCommerceMessage.getMessageId()) : null);
        ECommerceMessage eCommerceMessage2 = (ECommerceMessage) awS0S2201100_33_I1.l2;
        pairArr[2] = new Pair("actionType", eCommerceMessage2 != null ? Integer.valueOf(eCommerceMessage2.actionType) : null);
        pairArr[3] = new Pair("productId", awS0S2201100_33_I1.s1);
        pairArr[4] = new Pair("cardType", Integer.valueOf(awS0S2201100_33_I1.i4));
        pairArr[5] = new Pair("generation", Long.valueOf(awS0S2201100_33_I1.j5));
        pairArr[6] = new Pair("currentGeneration", Long.valueOf(((AbstractC141591Cjy) awS0S2201100_33_I1.l3).LLLLLIL));
        pairArr[7] = new Pair("reason", "missing_response");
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
