package kotlin.jvm.internal;

import X.00fM;
import X.01dS;
import X.02zD;
import X.036B;
import X.C18F3;
import X.C2848618Cu;
import X.C3041018vI;
import X.C3098019As;
import X.InterfaceC2845718Br;
import iao.l;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public class AwS30S0100001_31_I1 extends 02zD implements Function0 {
    public final int $t;
    public float f1;
    public Object l0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS30S0100001_31_I1(C2848618Cu c2848618Cu, float f, int i) {
        super(0);
        this.$t = i;
        this.l0 = c2848618Cu;
        this.f1 = f;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS30S0100001_31_I1(C18F3 c18f3, float f, int i) {
        super(0);
        this.$t = i;
        this.l0 = c18f3;
        this.f1 = f;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS30S0100001_31_I1(C3041018vI c3041018vI, float f, int i) {
        super(0);
        this.$t = i;
        this.l0 = c3041018vI;
        this.f1 = f;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS30S0100001_31_I1(C3098019As c3098019As, float f, int i) {
        super(0);
        this.$t = i;
        this.l0 = c3098019As;
        this.f1 = f;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS30S0100001_31_I1(l lVar, float f, int i) {
        super(0);
        this.$t = i;
        this.l0 = lVar;
        this.f1 = f;
    }

    public static final Object invoke$0(AwS30S0100001_31_I1 awS30S0100001_31_I1) {
        036B r1;
        036B r0 = ((C18F3) awS30S0100001_31_I1.l0).LJFF();
        if (r0 != null && r0.isShowing() && (r1 = ((C18F3) awS30S0100001_31_I1.l0).LJFF()) != null) {
            r1.LJJLIL(awS30S0100001_31_I1.f1, false);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS30S0100001_31_I1 awS30S0100001_31_I1) {
        C2848618Cu c2848618Cu = (C2848618Cu) awS30S0100001_31_I1.l0;
        if (c2848618Cu.LLJLILLLLZIIL == 0) {
            c2848618Cu.LLJLILLLLZIIL = 5;
        }
        int i = (int) (c2848618Cu.LLJLILLLLZIIL + (awS30S0100001_31_I1.f1 * ((100 - r1) / 100.0f) * 100));
        InterfaceC2845718Br interfaceC2845718Br = c2848618Cu.LLJLIL;
        if (interfaceC2845718Br != null) {
            interfaceC2845718Br.onProgress(i);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS30S0100001_31_I1 awS30S0100001_31_I1) {
        return Boolean.valueOf(super/*X.19Ac*/.LJLIIL(awS30S0100001_31_I1.f1));
    }

    public static final Object invoke$3(AwS30S0100001_31_I1 awS30S0100001_31_I1) {
        ((01dS) ((l) awS30S0100001_31_I1.l0).LLJJJJLIIL.getValue()).LIZLLL(new AwS7S0000001_31_I1(awS30S0100001_31_I1.f1, 8), true);
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$4(AwS30S0100001_31_I1 awS30S0100001_31_I1) {
        C3041018vI c3041018vI = (C3041018vI) awS30S0100001_31_I1.l0;
        00fM.Ad(c3041018vI.LLJJIJI, c3041018vI.K() ? -awS30S0100001_31_I1.f1 : awS30S0100001_31_I1.f1);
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
            case 3:
                return invoke$3(this);
            case 4:
                return invoke$4(this);
            default:
                return null;
        }
    }
}
