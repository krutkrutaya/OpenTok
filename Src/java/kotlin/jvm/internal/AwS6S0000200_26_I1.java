package kotlin.jvm.internal;

import X.02zD;
import X.0AG4;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public class AwS6S0000200_26_I1 extends 02zD implements Function0 {
    public final int $t;
    public long j0;
    public long j1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS6S0000200_26_I1(long j, long j2, int i) {
        super(0);
        this.$t = i;
        this.j0 = j;
        this.j1 = j2;
    }

    public static final Object invoke$0(AwS6S0000200_26_I1 awS6S0000200_26_I1) {
        0AG4 r4 = new 0AG4();
        r4.LIZIZ(awS6S0000200_26_I1.j0 - awS6S0000200_26_I1.j1, "effect_first_frame_duration");
        return r4.LIZ;
    }

    public static final Object invoke$1(AwS6S0000200_26_I1 awS6S0000200_26_I1) {
        0AG4 r4 = new 0AG4();
        r4.LIZIZ(awS6S0000200_26_I1.j0 - awS6S0000200_26_I1.j1, "effect_first_frame_duration");
        return r4.LIZ;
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
