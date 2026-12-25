package kotlin.jvm.internal;

import X.00fM;
import X.02zD;
import X.030D;
import X.030F;
import X.03KJ;
import X.05Kr;
import X.0oAV;
import X.18RI;
import X.C0yXF;
import X.C0yXM;
import X.C0yXN;
import X.C232850zp4;
import X.C237890zxC;
import X.C237910zxE;
import Y.ARunnableS20S0400000_27_I1;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import sv7.b;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public class AwS5S0501000_27_I1 extends 02zD implements Function1 {
    public final int $t;
    public int i5;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;
    public Object l4;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS5S0501000_27_I1(05Kr r3, AtomicBoolean atomicBoolean, 03KJ r5, Function1 function1, b bVar, int i) {
        super(1);
        this.$t = i;
        this.l0 = r3;
        this.l1 = atomicBoolean;
        this.l2 = r5;
        this.l3 = function1;
        this.l4 = bVar;
        this.i5 = 0;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS5S0501000_27_I1(AwS68S0301000_27_I1 awS68S0301000_27_I1, C237910zxE c237910zxE, C232850zp4 c232850zp4, int i, C237890zxC c237890zxC, Function1 function1, int i2) {
        super(1);
        this.$t = i2;
        this.l0 = awS68S0301000_27_I1;
        this.l1 = c237910zxE;
        this.l2 = c232850zp4;
        this.i5 = i;
        this.l3 = c237890zxC;
        this.l4 = function1;
    }

    public static /* bridge */ /* synthetic */ Object invoke$0(AwS5S0501000_27_I1 awS5S0501000_27_I1, Object obj) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        if (((Boolean) ((Function0) awS5S0501000_27_I1.l0).invoke()).booleanValue()) {
            if (zBooleanValue) {
                C237910zxE c237910zxE = (C237910zxE) awS5S0501000_27_I1.l1;
                c237910zxE.LLJJJ = ((C232850zp4) awS5S0501000_27_I1.l2).url;
                00fM.LJLLILLLL(8, c237910zxE.LLJJIJI);
                ((C237910zxE) awS5S0501000_27_I1.l1).LL.setBackground(null);
                if (awS5S0501000_27_I1.i5 == 0) {
                    ((C237890zxC) awS5S0501000_27_I1.l3).LLJJJJ = true;
                }
                ((C237890zxC) awS5S0501000_27_I1.l3).LLLI((C237910zxE) awS5S0501000_27_I1.l1);
            }
            ((C237890zxC) awS5S0501000_27_I1.l3).LLJJIJI.invoke(Integer.valueOf(awS5S0501000_27_I1.i5), ((C232850zp4) awS5S0501000_27_I1.l2).url, Boolean.valueOf(zBooleanValue));
            ((Function1) awS5S0501000_27_I1.l4).invoke(Boolean.valueOf(zBooleanValue));
        }
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$1(AwS5S0501000_27_I1 awS5S0501000_27_I1, Object obj) {
        Integer numValueOf;
        if (!((05Kr) awS5S0501000_27_I1.l0).element && !((AtomicBoolean) awS5S0501000_27_I1.l1).get()) {
            if (obj instanceof C0yXN) {
                C0yXF.LJI((05Kr) awS5S0501000_27_I1.l0, (AtomicBoolean) awS5S0501000_27_I1.l1, (03KJ) awS5S0501000_27_I1.l2, (Function1) awS5S0501000_27_I1.l3, true);
            } else if (obj instanceof C0yXM) {
                0oAV.LIZ("onScreenSeek: skipped by player, fallback to pixel seek");
                03KJ r7 = (03KJ) awS5S0501000_27_I1.l2;
                ARunnableS20S0400000_27_I1 aRunnableS20S0400000_27_I1 = new ARunnableS20S0400000_27_I1((05Kr) awS5S0501000_27_I1.l0, (AtomicBoolean) awS5S0501000_27_I1.l1, r7, (Function1) awS5S0501000_27_I1.l3, 3);
                00fM.LJJZZI(1200L, C0yXF.LIZIZ, aRunnableS20S0400000_27_I1);
                r7.element = aRunnableS20S0400000_27_I1;
                final AtomicBoolean atomicBoolean = new AtomicBoolean();
                b bVar = (b) awS5S0501000_27_I1.l4;
                int i = awS5S0501000_27_I1.i5;
                final 05Kr r5 = (05Kr) awS5S0501000_27_I1.l0;
                final AtomicBoolean atomicBoolean2 = (AtomicBoolean) awS5S0501000_27_I1.l1;
                final 03KJ r72 = (03KJ) awS5S0501000_27_I1.l2;
                final Function1 function1 = (Function1) awS5S0501000_27_I1.l3;
                try {
                    numValueOf = Integer.valueOf(bVar.LJJZZI(i, new 18RI() { // from class: X.0yWd
                        public final int onGetImageData(byte[] bArr, int i2, int i3, int i4, float f) {
                            if (atomicBoolean.compareAndSet(false, true)) {
                                00fM.LJJLJ(C0yXF.LIZIZ, new ARunnableS20S0400000_27_I1(r5, atomicBoolean2, r72, function1, 4));
                            }
                            return 0;
                        }
                    }));
                    030D.constructor-impl(numValueOf);
                } catch (Throwable th) {
                    numValueOf = new 030F(th);
                    030D.constructor-impl(numValueOf);
                }
                05Kr r52 = (05Kr) awS5S0501000_27_I1.l0;
                AtomicBoolean atomicBoolean3 = (AtomicBoolean) awS5S0501000_27_I1.l1;
                03KJ r3 = (03KJ) awS5S0501000_27_I1.l2;
                Function1 function12 = (Function1) awS5S0501000_27_I1.l3;
                if (030D.isSuccess-impl(numValueOf) && numValueOf.intValue() < 0) {
                    C0yXF.LJI(r52, atomicBoolean3, r3, function12, false);
                }
                05Kr r53 = (05Kr) awS5S0501000_27_I1.l0;
                AtomicBoolean atomicBoolean4 = (AtomicBoolean) awS5S0501000_27_I1.l1;
                03KJ r32 = (03KJ) awS5S0501000_27_I1.l2;
                Function1 function13 = (Function1) awS5S0501000_27_I1.l3;
                if (030D.exceptionOrNull-impl(numValueOf) != null) {
                    C0yXF.LJI(r53, atomicBoolean4, r32, function13, false);
                }
                030D.box-impl(numValueOf);
            } else {
                C0yXF.LJI((05Kr) awS5S0501000_27_I1.l0, (AtomicBoolean) awS5S0501000_27_I1.l1, (03KJ) awS5S0501000_27_I1.l2, (Function1) awS5S0501000_27_I1.l3, false);
            }
        }
        return Unit.LIZ;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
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
