package X;

import com.ss.android.ugc.aweme.pns.agegate.data.PNSFeedbackModel;
import com.ss.android.ugc.aweme.pns.agegate.viewmodels.PNSContainerViewModel;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.pns.agegate.viewmodels.PNSContainerViewModel$displayDialog$2", f = "PNSContainerViewModel.kt", l = {27}, m = "invokeSuspend")
/* renamed from: X.0Z9n, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C88030Z9n extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ PNSContainerViewModel LLJJIJI;
    public final /* synthetic */ PNSFeedbackModel LLJJIJIIJIL;
    public final /* synthetic */ Function1<Integer, Unit> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C88030Z9n(PNSContainerViewModel pNSContainerViewModel, PNSFeedbackModel pNSFeedbackModel, Function1<? super Integer, Unit> function1, 03z4<? super C88030Z9n> r5) {
        super(2, r5);
        this.LLJJIJI = pNSContainerViewModel;
        this.LLJJIJIIJIL = pNSFeedbackModel;
        this.LLJJIJIL = function1;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C88030Z9n(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PNSContainerViewModel@6138.displayDialog$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            049E r3 = this.LLJJIJI.LL;
            Pair pair = new Pair(this.LLJJIJIIJIL, this.LLJJIJIL);
            this.LL = 1;
            if (r3.emit(pair, this) == objLJFF) {
                02xm.LIZIZ("PNSContainerViewModel@6138.displayDialog$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PNSContainerViewModel@6138.displayDialog$2");
        return unit;
    }
}
