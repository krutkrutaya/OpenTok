package kotlin.jvm.internal;

import X.02y4;
import X.02zD;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public class AwS39S0000100_18_I1 extends 02zD implements Function0 {
    public final int $t;
    public long j0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS39S0000100_18_I1(long j, int i) {
        super(0);
        this.$t = i;
        this.j0 = j;
    }

    public static final Object invoke$0(AwS39S0000100_18_I1 awS39S0000100_18_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("cached is expired(over ");
        sbLIZ.append(awS39S0000100_18_I1.j0);
        sbLIZ.append("ms), cache is not available.");
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$1(AwS39S0000100_18_I1 awS39S0000100_18_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        long j = awS39S0000100_18_I1.j0;
        if (j <= 0) {
            j = 0;
        }
        sbLIZ.append(j);
        sbLIZ.append("s left");
        return 02y4.LIZIZ(sbLIZ);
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
