package kotlin.jvm.internal;

import X.02y9;
import X.02zD;
import X.033M;
import X.03z4;
import X.040A;
import X.040F;
import X.0brZ;
import X.C150691Cye;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoAspectRatio;
import com.ss.ugc.live.sdk.message.data.IMessage;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public class AwS22S1101000_33_I1 extends 02zD implements Function0 {
    public final int $t;
    public int i2;
    public Object l1;
    public String s0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS22S1101000_33_I1(033M r3, String str, int i, int i2) {
        super(0);
        this.$t = i2;
        this.l1 = r3;
        this.s0 = str;
        this.i2 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS22S1101000_33_I1(String str, int i, IMessage iMessage, int i2) {
        super(0);
        this.$t = i2;
        this.s0 = str;
        this.i2 = i;
        this.l1 = iMessage;
    }

    public static final Object invoke$0(AwS22S1101000_33_I1 awS22S1101000_33_I1) {
        Pair[] pairArr = new Pair[5];
        pairArr[0] = new Pair("roomId", awS22S1101000_33_I1.s0);
        pairArr[1] = new Pair("scene", Integer.valueOf(awS22S1101000_33_I1.i2));
        IMessage iMessage = (IMessage) awS22S1101000_33_I1.l1;
        pairArr[2] = new Pair("messageId", iMessage != null ? Long.valueOf(iMessage.getMessageId()) : null);
        IMessage iMessage2 = (IMessage) awS22S1101000_33_I1.l1;
        pairArr[3] = new Pair("messageType", iMessage2 != null ? Integer.valueOf(iMessage2.getIntType()) : null);
        IMessage iMessage3 = (IMessage) awS22S1101000_33_I1.l1;
        pairArr[4] = new Pair("messageClass", iMessage3 != null ? iMessage3.getClass().getSimpleName() : null);
        return 02y9.LJIIJJI(pairArr);
    }

    public static final Object invoke$1(AwS22S1101000_33_I1 awS22S1101000_33_I1) {
        return 02y9.LJIIJJI(new Pair[]{new Pair("roomId", awS22S1101000_33_I1.s0), new Pair("scene", Integer.valueOf(awS22S1101000_33_I1.i2)), new Pair("messageId", Long.valueOf(((IMessage) awS22S1101000_33_I1.l1).getMessageId())), new Pair("messageType", Integer.valueOf(((IMessage) awS22S1101000_33_I1.l1).getIntType())), new Pair("reason", "ec_filter")});
    }

    public static final Object invoke$2(AwS22S1101000_33_I1 awS22S1101000_33_I1) {
        return 02y9.LJIIJJI(new Pair[]{new Pair("roomId", awS22S1101000_33_I1.s0), new Pair("scene", Integer.valueOf(awS22S1101000_33_I1.i2)), new Pair("messageId", Long.valueOf(((IMessage) awS22S1101000_33_I1.l1).getMessageId())), new Pair("messageType", Integer.valueOf(((IMessage) awS22S1101000_33_I1.l1).getIntType()))});
    }

    public static final Object invoke$3(AwS22S1101000_33_I1 awS22S1101000_33_I1) {
        return 02y9.LJIIJJI(new Pair[]{new Pair("roomId", awS22S1101000_33_I1.s0), new Pair("scene", Integer.valueOf(awS22S1101000_33_I1.i2)), new Pair("messageId", Long.valueOf(((IMessage) awS22S1101000_33_I1.l1).getMessageId())), new Pair("messageType", Integer.valueOf(((IMessage) awS22S1101000_33_I1.l1).getIntType())), new Pair("recipient", "FE"), new Pair("delivered", Boolean.FALSE)});
    }

    public static final Object invoke$4(AwS22S1101000_33_I1 awS22S1101000_33_I1) {
        C150691Cye c150691Cye = C150691Cye.LIZ;
        C150691Cye.LJIIIIZZ((033M) awS22S1101000_33_I1.l1, awS22S1101000_33_I1.s0, awS22S1101000_33_I1.i2, null, true);
        040A.LIZLLL((033M) awS22S1101000_33_I1.l1, (CoroutineContext) null, (040F) null, new 0brZ(awS22S1101000_33_I1.i2, (03z4) null), 3);
        return Unit.LIZ;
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
