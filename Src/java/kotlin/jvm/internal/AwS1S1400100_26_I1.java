package kotlin.jvm.internal;

import X.02zD;
import X.0Mpj;
import X.0Odq;
import X.0clv;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public class AwS1S1400100_26_I1 extends 02zD implements Function0 {
    public final int $t;
    public long j5;
    public Object l1;
    public Object l2;
    public Object l3;
    public Object l4;
    public String s0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Not initialized variable reg: 7, insn: 0x0009: IPUT (r7 I:java.lang.Object), (r1 I:kotlin.jvm.internal.AwS1S1400100_26_I1) kotlin.jvm.internal.AwS1S1400100_26_I1.l2 java.lang.Object, block:B:2:0x0000 */
    public AwS1S1400100_26_I1(0Odq r3, 0Odq r4, String str, long j, Long l, Effect effect, Function0<Unit> function0) {
        Object obj;
        super(0);
        this.$t = function0;
        this.l1 = r3;
        this.s0 = r4;
        this.j5 = str;
        this.l2 = obj;
        this.l3 = l;
        this.l4 = effect;
    }

    public static final Object invoke$0(AwS1S1400100_26_I1 awS1S1400100_26_I1) {
        0Mpj.LIZLLL(new AwS1S1400100_26_I1((0Odq) awS1S1400100_26_I1.l1, awS1S1400100_26_I1.s0, awS1S1400100_26_I1.j5, (Long) awS1S1400100_26_I1.l2, (Effect) awS1S1400100_26_I1.l3, (Function0) awS1S1400100_26_I1.l4, 1));
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS1S1400100_26_I1 awS1S1400100_26_I1) {
        if (0clv.LIZIZ(new String[]{"android.permission.CAMERA", "android.permission.RECORD_AUDIO"})) {
            ((0Odq) awS1S1400100_26_I1.l1).eb0(awS1S1400100_26_I1.s0, awS1S1400100_26_I1.j5, (Long) awS1S1400100_26_I1.l2, (Effect) awS1S1400100_26_I1.l3, (Function0) awS1S1400100_26_I1.l4);
        }
        return Unit.LIZ;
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
