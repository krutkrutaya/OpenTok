package kotlin.jvm.internal;

import X.02y9;
import X.02zD;
import X.05Kr;
import X.0N3k;
import X.AbstractC264011XAn;
import X.AbstractC265491XGf;
import X.C1XBX;
import X.C264081XAu;
import X.C269001XTs;
import X.InterfaceC269061XTy;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class AwS30S0300100_42_I1 extends 02zD implements Function0 {
    public final int $t;
    public long j3;
    public Object l0;
    public Object l1;
    public Object l2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS30S0300100_42_I1(AbstractC264011XAn abstractC264011XAn, C264081XAu c264081XAu, C1XBX c1xbx, long j, int i) {
        super(0);
        this.$t = i;
        this.l0 = abstractC264011XAn;
        this.l1 = c264081XAu;
        this.l2 = c1xbx;
        this.j3 = j;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Not initialized variable reg: 8, insn: 0x0000: IPUT (r8 I:int), (r2 I:kotlin.jvm.internal.AwS30S0300100_42_I1) kotlin.jvm.internal.AwS30S0300100_42_I1.$t int, block:B:2:0x0000 */
    public AwS30S0300100_42_I1(C269001XTs c269001XTs, C269001XTs<RUN> c269001XTs2, 05Kr r5, RUN run, long j) {
        int i;
        super(0);
        this.$t = i;
        this.l0 = c269001XTs;
        this.l1 = c269001XTs2;
        this.l2 = r5;
        this.j3 = run;
    }

    public static final Object invoke$0(AwS30S0300100_42_I1 awS30S0300100_42_I1) {
        0N3k<RUN> r4 = ((C269001XTs) awS30S0300100_42_I1.l0).LIZJ;
        if (r4 != 0 && !((05Kr) awS30S0300100_42_I1.l1).element && r4.LIZ((InterfaceC269061XTy) awS30S0300100_42_I1.l2) && !((InterfaceC269061XTy) awS30S0300100_42_I1.l2).LIZ()) {
            ((05Kr) awS30S0300100_42_I1.l1).element = true;
            C269001XTs c269001XTs = (C269001XTs) awS30S0300100_42_I1.l0;
            c269001XTs.LJII = null;
            Function0<Unit> function0 = c269001XTs.LJI;
            if (function0 != null) {
                function0.invoke();
            }
            ((C269001XTs) awS30S0300100_42_I1.l0).LJI = null;
            r4.LIZJ((InterfaceC269061XTy) awS30S0300100_42_I1.l2, "fetch", "fail", 02y9.LJIIJJI(new Pair[]{new Pair("reason", "timeout"), new Pair("duration_ms", Long.valueOf(awS30S0300100_42_I1.j3))}));
            r4.LIZIZ((InterfaceC269061XTy) awS30S0300100_42_I1.l2, "unavailable", "timeout", 02y9.LJII());
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS30S0300100_42_I1 awS30S0300100_42_I1) {
        AbstractC265491XGf abstractC265491XGf;
        if (((AbstractC264011XAn) awS30S0300100_42_I1.l0).LJIILLIIL((C264081XAu) awS30S0300100_42_I1.l1) && (abstractC265491XGf = ((C1XBX) awS30S0300100_42_I1.l2).LJJIII().LJIILLIIL) != null) {
            abstractC265491XGf.LJJIFFI(awS30S0300100_42_I1.j3);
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
