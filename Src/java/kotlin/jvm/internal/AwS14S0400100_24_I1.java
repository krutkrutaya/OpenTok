package kotlin.jvm.internal;

import X.00ti;
import X.00tm;
import X.01J6;
import X.01X7;
import X.01o0;
import X.02zD;
import X.03K8;
import X.06Q7;
import X.0H7a;
import X.0SIJ;
import X.0SIP;
import X.C0tPZ;
import X.C143270snn;
import X.C143390snz;
import X.C157490tPp;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.playentity.LayoutConfig;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public class AwS14S0400100_24_I1 extends 02zD implements Function0 {
    public final int $t;
    public long j4;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Not initialized variable reg: 3, insn: 0x0003: IPUT (r3 I:long), (r1 I:kotlin.jvm.internal.AwS14S0400100_24_I1) kotlin.jvm.internal.AwS14S0400100_24_I1.j4 long, block:B:2:0x0000 */
    /* JADX WARN: Not initialized variable reg: 5, insn: 0x0005: IPUT (r5 I:java.lang.Object), (r1 I:kotlin.jvm.internal.AwS14S0400100_24_I1) kotlin.jvm.internal.AwS14S0400100_24_I1.l0 java.lang.Object, block:B:2:0x0000 */
    /* JADX WARN: Type inference failed for: r2v0, types: [X.02zD, kotlin.jvm.internal.AwS14S0400100_24_I1] */
    public AwS14S0400100_24_I1(long j, long j2, C143270snn c143270snn, Long l, LayoutConfig layoutConfig, Function0<Unit> function0) {
        long j3;
        Object obj;
        $t = function0;
        j4 = j3;
        l0 = obj;
        l1 = c143270snn;
        l2 = l;
        l3 = layoutConfig;
        ?? r2 = new 02zD(0);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Not initialized variable reg: 7, insn: 0x0009: IPUT (r7 I:java.lang.Object), (r1 I:kotlin.jvm.internal.AwS14S0400100_24_I1) kotlin.jvm.internal.AwS14S0400100_24_I1.l2 java.lang.Object, block:B:2:0x0000 */
    public AwS14S0400100_24_I1(01J6 r3, 01J6 r4, C157490tPp c157490tPp, long j, 01o0 r8, 01X7<01J6> r9) {
        Object obj;
        super(0);
        this.$t = r9;
        this.l0 = r3;
        this.l1 = r4;
        this.j4 = c157490tPp;
        this.l2 = obj;
        this.l3 = r8;
    }

    public static final Object invoke$0(AwS14S0400100_24_I1 awS14S0400100_24_I1) {
        float fIntBitsToFloat;
        float fIntBitsToFloat2;
        01J6 r3 = C0tPZ.LJII((01X7) awS14S0400100_24_I1.l3);
        01J6 r5 = (01J6) awS14S0400100_24_I1.l0;
        float fLJ = 03K8.LJ(((Number) ((C157490tPp) awS14S0400100_24_I1.l1).LJ.LJ()).floatValue(), 0.0f, 1.0f);
        if (r3 != null) {
            fIntBitsToFloat = r3.LIZJ - r3.LIZ;
            fIntBitsToFloat2 = r3.LIZLLL - r3.LIZIZ;
        } else {
            fIntBitsToFloat = Float.intBitsToFloat((int) (awS14S0400100_24_I1.j4 >> 32));
            fIntBitsToFloat2 = Float.intBitsToFloat((int) (awS14S0400100_24_I1.j4 & 4294967295L));
        }
        if (r5 != null) {
            float f = r5.LIZJ - r5.LIZ;
            float f2 = f + ((fIntBitsToFloat - f) * fLJ);
            fIntBitsToFloat = f2 < 0.0f ? 0.0f : f2;
            float f3 = r5.LIZLLL - r5.LIZIZ;
            float f4 = f3 + ((fIntBitsToFloat2 - f3) * fLJ);
            fIntBitsToFloat2 = f4 >= 0.0f ? f4 : 0.0f;
        }
        01o0 r0 = (01o0) awS14S0400100_24_I1.l2;
        return new 00tm(00ti.LIZ(r0.LLIIZ(fIntBitsToFloat), r0.LLIIZ(fIntBitsToFloat2)));
    }

    public static final Object invoke$1(AwS14S0400100_24_I1 awS14S0400100_24_I1) {
        long j = awS14S0400100_24_I1.j4;
        C143270snn c143270snn = (C143270snn) awS14S0400100_24_I1.l0;
        if (j == c143270snn.LIZLLL && Intrinsics.LJI(c143270snn.LIZIZ.invoke(), (Long) awS14S0400100_24_I1.l1)) {
            LayoutConfig layoutConfig = (LayoutConfig) awS14S0400100_24_I1.l2;
            if (C143390snz.LJ(layoutConfig.panelLayoutType, layoutConfig.micCount)) {
                0SIP action = 0SIJ.LIZ().getAction();
                LayoutConfig layoutConfig2 = (LayoutConfig) awS14S0400100_24_I1.l2;
                action.LJ(layoutConfig2.panelLayoutType, layoutConfig2.micCount + 1, (Function1) null, new AwS545S0100000_24_I1((Function0) awS14S0400100_24_I1.l3, (Function0<Unit>) 644));
            } else {
                06Q7.LJIIIZ("DecorationAtom", "layout apply fail, template guest capacity exceeded");
                ((Function0) awS14S0400100_24_I1.l3).invoke();
            }
        } else {
            06Q7.LJIIIZ("DecorationAtom", "skip layout switch, apply is no longer active");
        }
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS14S0400100_24_I1 awS14S0400100_24_I1) {
        0H7a.LJJLIIIJL(new AwS14S0400100_24_I1(awS14S0400100_24_I1.j4, (long) awS14S0400100_24_I1.l0, (C143270snn) awS14S0400100_24_I1.l1, (Long) awS14S0400100_24_I1.l2, (LayoutConfig) awS14S0400100_24_I1.l3, (Function0<Unit>) 1));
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
