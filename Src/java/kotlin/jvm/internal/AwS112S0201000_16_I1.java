package kotlin.jvm.internal;

import X.02y9;
import X.02zD;
import com.bytedance.android.livesdk.model.message.ext.ECommerceMessage;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public class AwS112S0201000_16_I1 extends 02zD implements Function0 {
    public final int $t;
    public int i2;
    public Object l0;
    public Object l1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS112S0201000_16_I1(Room room, ECommerceMessage eCommerceMessage, int i, int i2) {
        super(0);
        this.$t = i2;
        this.l0 = room;
        this.l1 = eCommerceMessage;
        this.i2 = i;
    }

    public static final Object invoke$0(AwS112S0201000_16_I1 awS112S0201000_16_I1) {
        Pair[] pairArr = new Pair[5];
        pairArr[0] = new Pair("roomId", ((Room) awS112S0201000_16_I1.l0).getIdStr());
        ECommerceMessage eCommerceMessage = (ECommerceMessage) awS112S0201000_16_I1.l1;
        pairArr[1] = new Pair("messageId", eCommerceMessage != null ? Long.valueOf(eCommerceMessage.getMessageId()) : null);
        ECommerceMessage eCommerceMessage2 = (ECommerceMessage) awS112S0201000_16_I1.l1;
        pairArr[2] = new Pair("actionType", eCommerceMessage2 != null ? Integer.valueOf(eCommerceMessage2.actionType) : null);
        pairArr[3] = new Pair("cardType", Integer.valueOf(awS112S0201000_16_I1.i2));
        pairArr[4] = new Pair("reason", "widget_ineligible");
        return 02y9.LJIIJJI(pairArr);
    }

    public static final Object invoke$1(AwS112S0201000_16_I1 awS112S0201000_16_I1) {
        Pair[] pairArr = new Pair[5];
        pairArr[0] = new Pair("roomId", ((Room) awS112S0201000_16_I1.l0).getIdStr());
        ECommerceMessage eCommerceMessage = (ECommerceMessage) awS112S0201000_16_I1.l1;
        pairArr[1] = new Pair("messageId", eCommerceMessage != null ? Long.valueOf(eCommerceMessage.getMessageId()) : null);
        ECommerceMessage eCommerceMessage2 = (ECommerceMessage) awS112S0201000_16_I1.l1;
        pairArr[2] = new Pair("actionType", eCommerceMessage2 != null ? Integer.valueOf(eCommerceMessage2.actionType) : null);
        pairArr[3] = new Pair("cardType", Integer.valueOf(awS112S0201000_16_I1.i2));
        pairArr[4] = new Pair("reason", "missing_ability");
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
