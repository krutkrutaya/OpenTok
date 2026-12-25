package kotlin.jvm.internal;

import X.02y4;
import X.02y9;
import X.02zD;
import com.ss.ugc.live.sdk.message.data.IMessage;
import com.tiktok.raven.page.RavenFragment;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public class AwS6S2101000_33_I1 extends 02zD implements Function0 {
    public final int $t;
    public int i3;
    public Object l2;
    public String s0;
    public String s1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS6S2101000_33_I1(int i, RavenFragment ravenFragment, String str, String str2, int i2) {
        super(0);
        this.$t = i2;
        this.s0 = str;
        this.i3 = i;
        this.s1 = str2;
        this.l2 = ravenFragment;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS6S2101000_33_I1(String str, int i, IMessage iMessage, String str2, int i2) {
        super(0);
        this.$t = i2;
        this.s0 = str;
        this.i3 = i;
        this.l2 = iMessage;
        this.s1 = str2;
    }

    public static final Object invoke$0(AwS6S2101000_33_I1 awS6S2101000_33_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("insert supplement wait next preDraw before restore source=");
        sbLIZ.append(awS6S2101000_33_I1.s0);
        sbLIZ.append(" requiredChildCount=");
        sbLIZ.append(awS6S2101000_33_I1.i3);
        sbLIZ.append(" maxPreDrawAttempts=");
        sbLIZ.append(4);
        sbLIZ.append(" handlers=");
        sbLIZ.append(awS6S2101000_33_I1.s1);
        sbLIZ.append(' ');
        sbLIZ.append(((RavenFragment) awS6S2101000_33_I1.l2).w00(null));
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$1(AwS6S2101000_33_I1 awS6S2101000_33_I1) {
        return 02y9.LJIIJJI(new Pair[]{new Pair("roomId", awS6S2101000_33_I1.s0), new Pair("scene", Integer.valueOf(awS6S2101000_33_I1.i3)), new Pair("messageId", Long.valueOf(((IMessage) awS6S2101000_33_I1.l2).getMessageId())), new Pair("messageType", Integer.valueOf(((IMessage) awS6S2101000_33_I1.l2).getIntType())), new Pair("recipient", awS6S2101000_33_I1.s1)});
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
