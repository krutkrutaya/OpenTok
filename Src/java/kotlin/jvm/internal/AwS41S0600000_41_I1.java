package kotlin.jvm.internal;

import X.02zD;
import X.03FC;
import X.03KJ;
import X.0xHQ;
import X.C1U05;
import X.C1U07;
import X.C1U17;
import X.C1U1A;
import X.C1U1J;
import X.C1U1M;
import X.C286331Tr5;
import X.C286341Tr6;
import X.InterfaceC292291U1r;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public class AwS41S0600000_41_I1 extends 02zD implements Function1 {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;
    public Object l4;
    public Object l5;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS41S0600000_41_I1(03FC r3, 03FC r4, 03KJ<Integer> r5, 03KJ<Double> r6, 03KJ<Double> r7, 03KJ<0xHQ> r8, 03KJ<Integer> r9) {
        super(1);
        this.$t = r9;
        this.l0 = r3;
        this.l1 = r4;
        this.l2 = r5;
        this.l3 = r6;
        this.l4 = r7;
        this.l5 = r8;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS41S0600000_41_I1(C1U17 c1u17, C1U07 c1u07, C1U05 c1u05, C1U1M c1u1m, C1U1J c1u1j, C1U1A c1u1a, int i) {
        super(1);
        this.$t = i;
        this.l0 = c1u17;
        this.l1 = c1u07;
        this.l2 = c1u05;
        this.l3 = c1u1m;
        this.l4 = c1u1j;
        this.l5 = c1u1a;
    }

    public static final Object invoke$0(AwS41S0600000_41_I1 awS41S0600000_41_I1, Object obj) {
        C1U17 c1u17 = (C1U17) awS41S0600000_41_I1.l0;
        C1U07 c1u07 = (C1U07) awS41S0600000_41_I1.l1;
        C1U05 c1u05 = (C1U05) awS41S0600000_41_I1.l2;
        InterfaceC292291U1r interfaceC292291U1r = (InterfaceC292291U1r) awS41S0600000_41_I1.l3;
        C1U1J c1u1j = (C1U1J) awS41S0600000_41_I1.l4;
        C1U1A c1u1a = (C1U1A) awS41S0600000_41_I1.l5;
        if (c1u17.LIZIZ == c1u07.LIZIZ && c1u05 != null && Intrinsics.LJI(c1u05.LIZJ, interfaceC292291U1r.getKey().LJFF)) {
            c1u1j.LIZLLL(c1u1a, c1u05, null);
        }
        return Unit.LIZ;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    public static final Object invoke$1(AwS41S0600000_41_I1 awS41S0600000_41_I1, Object obj) {
        String str = (String) obj;
        switch (str.hashCode()) {
            case -1422950858:
                if (str.equals("action")) {
                    03KJ r1 = (03KJ) awS41S0600000_41_I1.l4;
                    C286331Tr5 c286331Tr5 = C286341Tr6.LIZLLL;
                    r1.element = C286331Tr5.LIZIZ((03FC) awS41S0600000_41_I1.l0);
                    break;
                }
                "Unknown rule field".toString();
                throw new IllegalStateException("Unknown rule field");
            case -1165461084:
                if (str.equals("priority")) {
                    03KJ r2 = (03KJ) awS41S0600000_41_I1.l1;
                    C286331Tr5 c286331Tr52 = C286341Tr6.LIZLLL;
                    Integer numValueOf = Integer.valueOf(C286331Tr5.LIZLLL((03FC) awS41S0600000_41_I1.l0));
                    if (numValueOf.intValue() <= 0) {
                        "Failed requirement.".toString();
                        throw new IllegalArgumentException("Failed requirement.");
                    }
                    r2.element = numValueOf;
                    break;
                }
                "Unknown rule field".toString();
                throw new IllegalStateException("Unknown rule field");
            case 3373707:
                if (str.equals("name")) {
                    C286331Tr5 c286331Tr53 = C286341Tr6.LIZLLL;
                    C286331Tr5.LJI((03FC) awS41S0600000_41_I1.l0);
                    break;
                }
                "Unknown rule field".toString();
                throw new IllegalStateException("Unknown rule field");
            case 3648314:
                if (str.equals("when")) {
                    C286331Tr5 c286331Tr54 = C286341Tr6.LIZLLL;
                    03FC r6 = (03FC) awS41S0600000_41_I1.l0;
                    if (!(!C286331Tr5.LIZJ(r6, new AwS121S0400000_41_I1((03KJ) awS41S0600000_41_I1.l2, (03KJ<Double>) r6, (03FC) awS41S0600000_41_I1.l3, (03KJ<Double>) awS41S0600000_41_I1.l5, (03KJ<Integer>) 12)).isEmpty())) {
                        "Failed requirement.".toString();
                        throw new IllegalArgumentException("Failed requirement.");
                    }
                    Double d = (Double) ((03KJ) awS41S0600000_41_I1.l2).element;
                    Double d2 = (Double) ((03KJ) awS41S0600000_41_I1.l3).element;
                    if (d != null && d2 != null && d.doubleValue() >= d2.doubleValue()) {
                        "Failed requirement.".toString();
                        throw new IllegalArgumentException("Failed requirement.");
                    }
                }
                "Unknown rule field".toString();
                throw new IllegalStateException("Unknown rule field");
            default:
                "Unknown rule field".toString();
                throw new IllegalStateException("Unknown rule field");
        }
        return Unit.LIZ;
    }

    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            default:
                return null;
        }
    }
}
