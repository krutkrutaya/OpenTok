package kotlin.jvm.internal;

import X.02y4;
import X.02zD;
import X.03KK;
import X.06Q7;
import X.C0VTI;
import X.C0XZ9;
import X.C16300UbU;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public class AwS125S0101000_15_I1 extends 02zD implements Function0 {
    public final int $t;
    public int i1;
    public Object l0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS125S0101000_15_I1(int i, 03KK r4, int i2) {
        super(0);
        this.$t = i2;
        this.l0 = r4;
        this.i1 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS125S0101000_15_I1(int i, C16300UbU c16300UbU, int i2) {
        super(0);
        this.$t = i2;
        this.i1 = i;
        this.l0 = c16300UbU;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS125S0101000_15_I1(C0XZ9 c0xz9, int i, int i2) {
        super(0);
        this.$t = i2;
        this.l0 = c0xz9;
        this.i1 = i;
    }

    public static final Object invoke$0(AwS125S0101000_15_I1 awS125S0101000_15_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("joinDirectly skipped: device permission or plugin not ready, linkPermission=");
        sbLIZ.append(awS125S0101000_15_I1.i1);
        06Q7.LJ("MGEnterActionExecutor", 02y4.LIZIZ(sbLIZ));
        ((C0VTI) awS125S0101000_15_I1.l0).LIZIZ("permission_or_plugin_denied");
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS125S0101000_15_I1 awS125S0101000_15_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("friends_feed_load_more step=request_started source=");
        sbLIZ.append(((03KK) awS125S0101000_15_I1.l0).element);
        sbLIZ.append(" pullType=");
        sbLIZ.append(awS125S0101000_15_I1.i1);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$2(AwS125S0101000_15_I1 awS125S0101000_15_I1) {
        ((C0XZ9) awS125S0101000_15_I1.l0).z9(awS125S0101000_15_I1.i1);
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
            default:
                return null;
        }
    }
}
