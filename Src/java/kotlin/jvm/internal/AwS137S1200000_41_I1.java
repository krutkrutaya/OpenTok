package kotlin.jvm.internal;

import X.009b;
import X.02zD;
import X.C1U1U;
import X.C1U1V;
import X.C1U1Z;
import X.C292131U1b;
import X.C292141U1c;
import X.C292261U1o;
import X.C312361Ury;
import com.ss.android.ugc.aweme.feed.model.survey.Question;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public class AwS137S1200000_41_I1 extends 02zD implements Function2 {
    public final int $t;
    public Object l1;
    public Object l2;
    public String s0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS137S1200000_41_I1(C1U1U c1u1u, String str, C1U1V c1u1v, int i) {
        super(2);
        this.$t = i;
        this.l1 = c1u1u;
        this.s0 = str;
        this.l2 = c1u1v;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS137S1200000_41_I1(C312361Ury c312361Ury, String str, Question question, int i) {
        super(2);
        this.$t = i;
        this.l1 = c312361Ury;
        this.s0 = str;
        this.l2 = question;
    }

    public static final Object invoke$0(AwS137S1200000_41_I1 awS137S1200000_41_I1, Object obj, Object obj2) {
        boolean z = false;
        if (Intrinsics.LJI(((C1U1U) awS137S1200000_41_I1.l1).LJJ, awS137S1200000_41_I1.s0) && ((C1U1U) awS137S1200000_41_I1.l1).LIZLLL() != null) {
            C292141U1c c292141U1c = ((C1U1U) awS137S1200000_41_I1.l1).LIZLLL;
            C1U1Z c1u1z = c292141U1c.LIZJ;
            C292131U1b<C292261U1o> c292131U1b = c292141U1c.LJIILLIIL;
            String str = ((C1U1V) awS137S1200000_41_I1.l2).LIZIZ;
            String str2 = awS137S1200000_41_I1.s0;
            C1U1V c1u1v = c1u1z.LJ;
            if (c1u1v != null && !Intrinsics.LJI(obj, obj2) && Intrinsics.LJI(obj2, c1u1v.LIZ.LJ) && Intrinsics.LJI(c1u1v.LIZIZ, str) && Intrinsics.LJI(c1u1v.LIZJ.LJ, str2) && c1u1z.LJIIIIZZ != null && c1u1z.LJIIZILJ && c1u1z.LJIILIIL(c292131U1b, c1u1v)) {
                z = true;
            }
        }
        return Boolean.valueOf(z);
    }

    public static final Object invoke$1(AwS137S1200000_41_I1 awS137S1200000_41_I1, Object obj, Object obj2) {
        009b r4 = (009b) obj;
        if ((((Number) obj2).intValue() & 3) == 2 && r4.LJIJJLI()) {
            r4.LJIL();
        } else {
            C312361Ury c312361Ury = (C312361Ury) awS137S1200000_41_I1.l1;
            c312361Ury.LJJIII(awS137S1200000_41_I1.s0, c312361Ury.LLJJJ, (Question) awS137S1200000_41_I1.l2, r4, 0);
        }
        return Unit.LIZ;
    }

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
