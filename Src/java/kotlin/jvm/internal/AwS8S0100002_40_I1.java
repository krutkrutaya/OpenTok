package kotlin.jvm.internal;

import X.02y4;
import X.02zD;
import X.C332321SkQ;
import X.C332331SkR;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public class AwS8S0100002_40_I1 extends 02zD implements Function0 {
    public final int $t;
    public float f1;
    public float f2;
    public Object l0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS8S0100002_40_I1(C332321SkQ c332321SkQ, float f, float f2, int i) {
        super(0);
        this.$t = i;
        this.l0 = c332321SkQ;
        this.f1 = f;
        this.f2 = f2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS8S0100002_40_I1(C332331SkR c332331SkR, float f, float f2, int i) {
        super(0);
        this.$t = i;
        this.l0 = c332331SkR;
        this.f1 = f;
        this.f2 = f2;
    }

    public static final Object invoke$0(AwS8S0100002_40_I1 awS8S0100002_40_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ACTION_MOVE: isBeingDragged=");
        sbLIZ.append(((C332331SkR) awS8S0100002_40_I1.l0).LLLI);
        sbLIZ.append(", xDistance=");
        sbLIZ.append(awS8S0100002_40_I1.f1);
        sbLIZ.append(", yDistance=");
        sbLIZ.append(awS8S0100002_40_I1.f2);
        sbLIZ.append(", point=");
        sbLIZ.append(((C332331SkR) awS8S0100002_40_I1.l0).LLLFFI);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$1(AwS8S0100002_40_I1 awS8S0100002_40_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ACTION_MOVE: isBeingDragged=");
        sbLIZ.append(((C332321SkQ) awS8S0100002_40_I1.l0).LLLIILIL);
        sbLIZ.append(", xDistance=");
        sbLIZ.append(awS8S0100002_40_I1.f1);
        sbLIZ.append(", yDistance=");
        sbLIZ.append(awS8S0100002_40_I1.f2);
        sbLIZ.append(", point=");
        sbLIZ.append(((C332321SkQ) awS8S0100002_40_I1.l0).LLLIIIL);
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
