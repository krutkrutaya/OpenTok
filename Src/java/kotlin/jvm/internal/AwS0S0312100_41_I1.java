package kotlin.jvm.internal;

import X.009b;
import X.009i;
import X.02zD;
import X.C312361Ury;
import com.ss.android.ugc.aweme.feed.model.survey.Question;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public class AwS0S0312100_41_I1 extends 02zD implements Function2 {
    public final int $t;
    public int i4;
    public int i5;
    public long j6;
    public Object l0;
    public Object l1;
    public Object l2;
    public boolean z3;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Not initialized variable reg: 9, insn: 0x000d: IPUT (r9 I:java.lang.Object), (r1 I:kotlin.jvm.internal.AwS0S0312100_41_I1) kotlin.jvm.internal.AwS0S0312100_41_I1.l2 java.lang.Object, block:B:2:0x0000 */
    public AwS0S0312100_41_I1(C312361Ury c312361Ury, C312361Ury c312361Ury2, int i, Question question, boolean z, long j, Function1<? super Long, Unit> function1, int i2) {
        Object obj;
        super(2);
        this.$t = i2;
        this.l0 = c312361Ury;
        this.i4 = c312361Ury2;
        this.l1 = i;
        this.z3 = question;
        this.j6 = z ? 1L : 0L;
        this.l2 = obj;
        this.i5 = function1;
    }

    public static final Object invoke$0(AwS0S0312100_41_I1 awS0S0312100_41_I1, Object obj, Object obj2) {
        ((Number) obj2).intValue();
        ((C312361Ury) awS0S0312100_41_I1.l0).LJJIIJZLJL(awS0S0312100_41_I1.i4, (Question) awS0S0312100_41_I1.l1, awS0S0312100_41_I1.z3, awS0S0312100_41_I1.j6, (Function1) awS0S0312100_41_I1.l2, (009b) obj, 009i.LIZ(awS0S0312100_41_I1.i5 | 1));
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS0S0312100_41_I1 awS0S0312100_41_I1, Object obj, Object obj2) {
        ((Number) obj2).intValue();
        ((C312361Ury) awS0S0312100_41_I1.l0).LJJIIJZLJL(awS0S0312100_41_I1.i4, (Question) awS0S0312100_41_I1.l1, awS0S0312100_41_I1.z3, awS0S0312100_41_I1.j6, (Function1) awS0S0312100_41_I1.l2, (009b) obj, 009i.LIZ(awS0S0312100_41_I1.i5 | 1));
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
