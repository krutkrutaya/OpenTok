package Y;

import X.02xm;
import X.C03C7;
import X.C1JUN;
import X.C229771KnZ;
import X.C229791Knb;
import android.content.Context;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public class AfS38S1200000_36_I1 implements C03C7 {
    public final int $t;
    public Object l1;
    public Object l2;
    public String s0;

    public AfS38S1200000_36_I1(Object obj, String str, Object obj2, int i) {
        this.$t = i;
        this.l1 = obj;
        this.s0 = str;
        this.l2 = obj2;
    }

    public static final void accept$0(AfS38S1200000_36_I1 afS38S1200000_36_I1, Object obj) {
        02xm.LIZ("CancelRecommendLottiePreloader@cc74.preloadComposition$3");
        C229771KnZ c229771KnZ = C229771KnZ.LIZ;
        Context context = (Context) afS38S1200000_36_I1.l1;
        String str = afS38S1200000_36_I1.s0;
        C229791Knb c229791Knb = (C229791Knb) afS38S1200000_36_I1.l2;
        c229771KnZ.getClass();
        C229771KnZ.LIZ(context, str, c229791Knb);
        02xm.LIZIZ("CancelRecommendLottiePreloader@cc74.preloadComposition$3");
    }

    public static final void accept$1(AfS38S1200000_36_I1 afS38S1200000_36_I1, Object obj) {
        02xm.LIZ("CompetitionIdentifierUtils@8fd.requestCompetitionInfo$2");
        ((C1JUN) afS38S1200000_36_I1.l1).LJJIJIIJI(afS38S1200000_36_I1.s0);
        ((Function1) afS38S1200000_36_I1.l2).invoke(obj);
        02xm.LIZIZ("CompetitionIdentifierUtils@8fd.requestCompetitionInfo$2");
    }

    public static final void accept$2(AfS38S1200000_36_I1 afS38S1200000_36_I1, Object obj) {
        02xm.LIZ("CompetitionIdentifierUtils@8fd.requestCompetitionInfo$3");
        Throwable th = (Throwable) obj;
        ((C1JUN) afS38S1200000_36_I1.l1).LJJIIZI(afS38S1200000_36_I1.s0, th);
        ((Function1) afS38S1200000_36_I1.l2).invoke(th);
        02xm.LIZIZ("CompetitionIdentifierUtils@8fd.requestCompetitionInfo$3");
    }

    @Override // X.C03C7
    public final void accept(Object obj) {
        switch (this.$t) {
            case 0:
                accept$0(this, obj);
                break;
            case 1:
                accept$1(this, obj);
                break;
            case 2:
                accept$2(this, obj);
                break;
        }
    }
}
