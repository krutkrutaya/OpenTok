package X;

import com.ss.android.ugc.aweme.discover.model.suggest.RecomDataWrapper;
import com.ss.android.ugc.aweme.search.pages.middlepage.core.viewmodel.SuggestWordsViewModel;
import com.ss.android.ugc.aweme.search.performance.metrics.SearchMiddleMonitor;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.search.pages.middlepage.core.viewmodel.SuggestWordsViewModel$requestGuessSearchAdvanced$1", f = "SuggestWordsViewModel.kt", l = {191}, m = "invokeSuspend")
/* renamed from: X.0P67, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C0P67 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ SuggestWordsViewModel LLJJIJI;
    public final /* synthetic */ 0Glf LLJJIJIIJIL;
    public final /* synthetic */ 0CPg LLJJIJIL;
    public final /* synthetic */ 0DHM LLJJJ;
    public final /* synthetic */ 1BNY LLJJJIL;
    public final /* synthetic */ String LLJJJJ;
    public final /* synthetic */ String LLJJJJJIL;
    public final /* synthetic */ String LLJJJJLIIL;
    public final /* synthetic */ Function1<0GPH<RecomDataWrapper>, Unit> LLJJL;
    public final /* synthetic */ 038Y<0GPH<RecomDataWrapper>, String, Boolean, Unit> LLJJLIIIJLLLLLLLZ;
    public final /* synthetic */ 1fdb LLJL;
    public final /* synthetic */ 1dgK LLJLIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0P67(SuggestWordsViewModel suggestWordsViewModel, 0Glf r3, 0CPg r4, 0DHM r5, 1BNY r6, String str, String str2, String str3, Function1<? super 0GPH<RecomDataWrapper>, Unit> function1, 038Y<? super 0GPH<RecomDataWrapper>, ? super String, ? super Boolean, Unit> r11, 1fdb r12, 1dgK r13, 03z4<? super C0P67> r14) {
        super(2, r14);
        this.LLJJIJI = suggestWordsViewModel;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = r4;
        this.LLJJJ = r5;
        this.LLJJJIL = r6;
        this.LLJJJJ = str;
        this.LLJJJJJIL = str2;
        this.LLJJJJLIIL = str3;
        this.LLJJL = function1;
        this.LLJJLIIIJLLLLLLLZ = r11;
        this.LLJL = r12;
        this.LLJLIL = r13;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r16) {
        return new C0P67(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, this.LLJJLIIIJLLLLLLLZ, this.LLJL, this.LLJLIL, r16);
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) throws InterruptedException {
        02xm.LIZ("SuggestWordsViewModel@8b07.requestGuessSearchAdvanced$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                SearchMiddleMonitor.INSTANCE.recommendRequestStart();
                if (((Number) C0P5V.LIZ.getValue()).intValue() != 0) {
                    Thread.sleep(((Number) r1.getValue()).intValue());
                }
                System.currentTimeMillis();
                SuggestWordsViewModel suggestWordsViewModel = this.LLJJIJI;
                0Glf r8 = this.LLJJIJIIJIL;
                0CPg r9 = this.LLJJIJIL;
                0DHM r10 = this.LLJJJ;
                1BNY r11 = this.LLJJJIL;
                String str = this.LLJJJJJIL;
                String str2 = this.LLJJJJLIIL;
                Function1<0GPH<RecomDataWrapper>, Unit> function1 = this.LLJJL;
                038Y<0GPH<RecomDataWrapper>, String, Boolean, Unit> r15 = this.LLJJLIIIJLLLLLLLZ;
                1fdb r1 = this.LLJL;
                1dgK r0 = this.LLJLIL;
                this.LL = 1;
                try {
                    if (suggestWordsViewModel.Oa3(r8, r9, r10, r11, str, str2, function1, r15, r1, r0, this) == objLJFF) {
                        02xm.LIZIZ("SuggestWordsViewModel@8b07.requestGuessSearchAdvanced$1");
                        return objLJFF;
                    }
                } catch (Exception e) {
                    e = e;
                    038Y<0GPH<RecomDataWrapper>, String, Boolean, Unit> r3 = this.LLJJLIIIJLLLLLLLZ;
                    if (r3 != null || this.LLJJL != null) {
                        0GPH r2 = new 0GPH(e);
                        if (r3 != null) {
                            r3.invoke(r2, "error", Boolean.valueOf(this.LLJJL != null));
                        }
                        Function1<0GPH<RecomDataWrapper>, Unit> function12 = this.LLJJL;
                        if (function12 != null) {
                            function12.invoke(r2);
                        }
                    }
                    Unit unit = Unit.LIZ;
                    02xm.LIZIZ("SuggestWordsViewModel@8b07.requestGuessSearchAdvanced$1");
                    return unit;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
        } catch (Exception e2) {
            e = e2;
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("SuggestWordsViewModel@8b07.requestGuessSearchAdvanced$1");
        return unit2;
    }
}
