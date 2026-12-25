package kotlin.jvm.internal;

import X.02zD;
import X.033M;
import X.03KJ;
import X.03LW;
import X.03SV;
import X.05Kr;
import X.07k3;
import X.C0yUy;
import X.C214160z0b;
import com.ss.android.ugc.aweme.image.preview.f;
import java.io.IOException;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public class AwS2S0800000_27_I1 extends 02zD implements Function0 {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;
    public Object l4;
    public Object l5;
    public Object l6;
    public Object l7;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS2S0800000_27_I1(05Kr r3, C0yUy c0yUy, AtomicBoolean atomicBoolean, 03KJ r6, 03KJ r7, f fVar, 05Kr r9, AwS399S0200000_27_I1 awS399S0200000_27_I1, int i) {
        super(0);
        this.$t = i;
        this.l0 = r3;
        this.l1 = c0yUy;
        this.l2 = atomicBoolean;
        this.l3 = r6;
        this.l4 = r7;
        this.l5 = fVar;
        this.l6 = r9;
        this.l7 = awS399S0200000_27_I1;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS2S0800000_27_I1(C214160z0b c214160z0b, Function1 function1, 05Kr r5, 07k3 r6, 03KJ r7, 03KJ r8, 03KJ r9, 03SV r10, int i) {
        super(0);
        this.$t = i;
        this.l0 = r7;
        this.l1 = r8;
        this.l2 = r6;
        this.l3 = r5;
        this.l4 = c214160z0b;
        this.l5 = r10;
        this.l6 = r9;
        this.l7 = function1;
    }

    public static final Object invoke$0(AwS2S0800000_27_I1 awS2S0800000_27_I1) throws IOException {
        f.a1((AtomicBoolean) awS2S0800000_27_I1.l2, (03KJ) awS2S0800000_27_I1.l3, (03KJ) awS2S0800000_27_I1.l4, (f) awS2S0800000_27_I1.l5, (C0yUy) awS2S0800000_27_I1.l1);
        if (!((05Kr) awS2S0800000_27_I1.l0).element) {
            05Kr r2 = (05Kr) awS2S0800000_27_I1.l6;
            Function0 function0 = (Function0) awS2S0800000_27_I1.l7;
            if (!r2.element) {
                r2.element = true;
                if (function0 != null) {
                    function0.invoke();
                }
            }
        }
        ((C0yUy) awS2S0800000_27_I1.l1).LJIIL = null;
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS2S0800000_27_I1 awS2S0800000_27_I1) {
        03LW r0;
        if (((03KJ) awS2S0800000_27_I1.l0).element != null && ((r0 = (03LW) ((03KJ) awS2S0800000_27_I1.l1).element) == null || !r0.isActive())) {
            07k3 r3 = (07k3) awS2S0800000_27_I1.l2;
            03KJ r4 = (03KJ) awS2S0800000_27_I1.l1;
            05Kr r2 = (05Kr) awS2S0800000_27_I1.l3;
            C214160z0b.LIZLLL((C214160z0b) awS2S0800000_27_I1.l4, (Function1) awS2S0800000_27_I1.l7, r2, r3, r4, (03KJ) awS2S0800000_27_I1.l0, (03KJ) awS2S0800000_27_I1.l6, (033M) awS2S0800000_27_I1.l5);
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
