package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.feed.survey.viewhelper.BackgroundSurveyComposeViewHelper$SurveyPanel$1$1", f = "BackgroundSurveyComposeViewHelper.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1Urk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C312221Urk extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ 01X7<Integer> LLJJIJI;
    public final /* synthetic */ 01X7<Boolean> LLJJIJIIJIL;
    public final /* synthetic */ 01X7<Long> LLJJIJIL;
    public final /* synthetic */ 01X7<String> LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C312221Urk(String str, 01X7<Integer> r3, 01X7<Boolean> r4, 01X7<Long> r5, 01X7<String> r6, 03z4<? super C312221Urk> r7) {
        super(2, r7);
        this.LL = str;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = r5;
        this.LLJJJ = r6;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C312221Urk(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("BackgroundSurveyComposeViewHelper@6ed.SurveyPanel$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C312211Urj c312211Urj = new C312211Urj();
        c312211Urj.LIZ = C312361Ury.LJJIIJ(this.LLJJIJI);
        c312211Urj.LIZIZ = ((Boolean) this.LLJJIJIIJIL.getValue()).booleanValue();
        c312211Urj.LIZLLL = ((Number) this.LLJJIJIL.getValue()).longValue();
        c312211Urj.LJ = (String) this.LLJJJ.getValue();
        02zH r0 = 08S5.LIZLLL;
        08SA.LIZ().LJI(this.LL, c312211Urj);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("BackgroundSurveyComposeViewHelper@6ed.SurveyPanel$1$1");
        return unit;
    }
}
