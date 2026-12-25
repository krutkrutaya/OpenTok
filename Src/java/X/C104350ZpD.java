package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tako.botpage.cards.questionnaire.TakoQuestionnaireHostImpl$postQuestionnaireShow$1", f = "TakoQuestionnaireHostImpl.kt", l = {255}, m = "invokeSuspend")
/* renamed from: X.0ZpD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C104350ZpD extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C104350ZpD(int i, String str, 03z4<? super C104350ZpD> r4) {
        super(2, r4);
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C104350ZpD(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TakoQuestionnaireHostImpl@a3c1.postQuestionnaireShow$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            0Glz r2 = 0Glz.LIZ;
            int i2 = this.LLJJIJI;
            String str = this.LLJJIJIIJIL;
            this.LL = 1;
            if (r2.LJJIFFI(i2, str, this) == objLJFF) {
                02xm.LIZIZ("TakoQuestionnaireHostImpl@a3c1.postQuestionnaireShow$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("TakoQuestionnaireHostImpl@a3c1.postQuestionnaireShow$1");
        return unit;
    }
}
