package kotlin.jvm.internal;

import X.02zD;
import X.030D;
import X.030F;
import X.08Bs;
import X.1NOK;
import X.1Nhr;
import X.1Nhs;
import X.C1QO0;
import X.C1QO1;
import X.C1QO2;
import X.C422309uT;
import java.util.TreeMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public class AwS78S0301000_39_I1 extends 02zD implements Function0 {
    public final int $t;
    public int i3;
    public Object l0;
    public Object l1;
    public Object l2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS78S0301000_39_I1(C1QO0 c1qo0, C1QO0<T> c1qo02, int i, byte[] bArr, Object obj) {
        super(0);
        this.$t = obj;
        this.l0 = c1qo0;
        this.i3 = c1qo02;
        this.l1 = i;
        this.l2 = bArr;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS78S0301000_39_I1(C1QO0 c1qo0, C1QO0<Object> c1qo02, int i, byte[] bArr, Throwable th) {
        super(0);
        this.$t = th;
        this.l0 = c1qo0;
        this.i3 = c1qo02;
        this.l1 = i;
        this.l2 = bArr;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS78S0301000_39_I1(C1QO2 c1qo2, C1QO2 c1qo22, int i, 1Nhr<Object> r6, 08Bs<Object> r7) {
        super(0);
        this.$t = r7;
        this.l0 = c1qo2;
        this.i3 = c1qo22;
        this.l1 = i;
        this.l2 = r6;
    }

    public static final Object invoke$0(AwS78S0301000_39_I1 awS78S0301000_39_I1) {
        C1QO2 c1qo2 = (C1QO2) awS78S0301000_39_I1.l0;
        int i = awS78S0301000_39_I1.i3;
        1Nhs<Object> r3 = (1Nhr) awS78S0301000_39_I1.l1;
        08Bs<Object> r2 = (08Bs) awS78S0301000_39_I1.l2;
        c1qo2.getClass();
        if (r3 instanceof 1NOK) {
            c1qo2.LJII.decrementAndGet();
            c1qo2.LIZLLL(new AwS410S0200000_38_I1(r2, r3, 4));
        } else {
            if (!(r3 instanceof 1Nhs)) {
                throw new C422309uT();
            }
            c1qo2.LJ.put(Integer.valueOf(i), r3);
            c1qo2.LJII.decrementAndGet();
            c1qo2.LIZIZ(r2);
            c1qo2.LJ(r2);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS78S0301000_39_I1 awS78S0301000_39_I1) {
        ((C1QO0) awS78S0301000_39_I1.l0).LJIIJ.put(Integer.valueOf(awS78S0301000_39_I1.i3), new C1QO1(awS78S0301000_39_I1.l2, (byte[]) awS78S0301000_39_I1.l1));
        ((C1QO0) awS78S0301000_39_I1.l0).LJIIIZ.decrementAndGet();
        ((C1QO0) awS78S0301000_39_I1.l0).LIZJ();
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS78S0301000_39_I1 awS78S0301000_39_I1) {
        TreeMap<Integer, C1QO1<T>> treeMap = ((C1QO0) awS78S0301000_39_I1.l0).LJIIJ;
        Integer numValueOf = Integer.valueOf(awS78S0301000_39_I1.i3);
        byte[] bArr = (byte[]) awS78S0301000_39_I1.l1;
        030F r0 = new 030F((Throwable) awS78S0301000_39_I1.l2);
        030D.constructor-impl(r0);
        treeMap.put(numValueOf, new C1QO1(r0, bArr));
        ((C1QO0) awS78S0301000_39_I1.l0).LJIIIZ.decrementAndGet();
        ((C1QO0) awS78S0301000_39_I1.l0).LIZJ();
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
