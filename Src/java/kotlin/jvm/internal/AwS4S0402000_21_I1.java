package kotlin.jvm.internal;

import X.009b;
import X.009i;
import X.00AG;
import X.01rI;
import X.01sr;
import X.0suA;
import X.0tHu;
import X.C02zD;
import X.C0n0U;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public class AwS4S0402000_21_I1 extends C02zD implements Function2 {
    public final int $t;
    public int i4;
    public int i5;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS4S0402000_21_I1(C0n0U c0n0U, C0n0U<T> c0n0U2, 01rI r5, Function0<Unit> function0, 00AG r7, int i, int i2) {
        super(2);
        this.$t = i2;
        this.l0 = c0n0U;
        this.l1 = c0n0U2;
        this.l2 = r5;
        this.l3 = function0;
        this.i4 = r7;
        this.i5 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS4S0402000_21_I1(C0n0U c0n0U, C0n0U<?> c0n0U2, 01sr r5, 00AG r6, Function0<Unit> function0, int i, int i2) {
        super(2);
        this.$t = i2;
        this.l0 = c0n0U;
        this.l1 = c0n0U2;
        this.l2 = r5;
        this.l3 = r6;
        this.i4 = function0;
        this.i5 = i;
    }

    public static final Object invoke$0(AwS4S0402000_21_I1 awS4S0402000_21_I1, Object obj, Object obj2) {
        ((Number) obj2).intValue();
        0tHu.LIZIZ((C0n0U) awS4S0402000_21_I1.l0, (01sr) awS4S0402000_21_I1.l1, (00AG) awS4S0402000_21_I1.l2, (Function0) awS4S0402000_21_I1.l3, (009b) obj, 009i.LIZ(awS4S0402000_21_I1.i4 | 1), awS4S0402000_21_I1.i5);
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS4S0402000_21_I1 awS4S0402000_21_I1, Object obj, Object obj2) {
        ((Number) obj2).intValue();
        0suA.LIZIZ((C0n0U) awS4S0402000_21_I1.l0, (01rI) awS4S0402000_21_I1.l1, (Function0) awS4S0402000_21_I1.l2, (00AG) awS4S0402000_21_I1.l3, (009b) obj, 009i.LIZ(awS4S0402000_21_I1.i4 | 1), awS4S0402000_21_I1.i5);
        return Unit.LIZ;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj, obj2);
            case 1:
                return invoke$1(this, obj, obj2);
            default:
                return null;
        }
    }
}
