package kotlin.jvm.internal;

import X.02zD;
import X.197o;
import X.C0nO1;
import com.ss.android.ugc.aweme.image.collage.d;
import com.ss.android.ugc.aweme.image.preview.z3;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public class AwS7S1210000_22_I1 extends 02zD implements Function0 {
    public final int $t;
    public Object l1;
    public Object l2;
    public String s0;
    public boolean z3;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS7S1210000_22_I1(d dVar, d dVar2, Function1<? super Boolean, Unit> function1, String str, boolean z) {
        super(0);
        this.$t = z ? 1 : 0;
        this.l1 = dVar;
        this.l2 = dVar2;
        this.s0 = function1;
        this.z3 = str;
    }

    public static final Object invoke$0(AwS7S1210000_22_I1 awS7S1210000_22_I1) {
        d dVar = (d) awS7S1210000_22_I1.l1;
        dVar.LLJLL = true;
        dVar.LLJLLL.LJII(Boolean.TRUE);
        ((d) awS7S1210000_22_I1.l1).g6().MF2().setValue(197o.LIZJ());
        ((d) awS7S1210000_22_I1.l1).A6().LIZIZ();
        d dVar2 = (d) awS7S1210000_22_I1.l1;
        dVar2.LLLFFI = (z3) dVar2.L6().kp0(z3.class);
        ((d) awS7S1210000_22_I1.l1).L6().c02(true);
        C0nO1.LIZJ(((d) awS7S1210000_22_I1.l1).g6(), false, false, false, false, 12);
        d dVar3 = (d) awS7S1210000_22_I1.l1;
        dVar3.c8(new AwS7S1210000_22_I1(dVar3, (Function1) awS7S1210000_22_I1.l2, awS7S1210000_22_I1.s0, awS7S1210000_22_I1.z3, 1));
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS7S1210000_22_I1 awS7S1210000_22_I1) {
        ((d) awS7S1210000_22_I1.l1).E5((Function1) awS7S1210000_22_I1.l2, awS7S1210000_22_I1.s0, awS7S1210000_22_I1.z3);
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
