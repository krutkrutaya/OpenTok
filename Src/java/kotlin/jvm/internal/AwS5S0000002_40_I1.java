package kotlin.jvm.internal;

import X.02y4;
import X.02zD;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public class AwS5S0000002_40_I1 extends 02zD implements Function0 {
    public final int $t;
    public float f0;
    public float f1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS5S0000002_40_I1(float f, float f2, int i) {
        super(0);
        this.$t = i;
        this.f0 = f;
        this.f1 = f2;
    }

    public static final Object invoke$0(AwS5S0000002_40_I1 awS5S0000002_40_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ACTION_MOVE: x=");
        sbLIZ.append(awS5S0000002_40_I1.f0);
        sbLIZ.append(", y=");
        sbLIZ.append(awS5S0000002_40_I1.f1);
        sbLIZ.append(", onTouchEvent: false");
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$1(AwS5S0000002_40_I1 awS5S0000002_40_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ACTION_MOVE: x=");
        sbLIZ.append(awS5S0000002_40_I1.f0);
        sbLIZ.append(", y=");
        sbLIZ.append(awS5S0000002_40_I1.f1);
        sbLIZ.append(", onTouchEvent: false");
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
